module
public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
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
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows008From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09265, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v06069, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08656, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08656, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12019, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06081, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12030, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08677, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08691, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12042, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12056, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01955, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02723, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06024, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06361, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02934, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06613, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09666, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10247, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02949, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06620, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10254, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02829, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06438, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06529, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06564, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v07215, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07749, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09946, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10579, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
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
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v09291, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06081, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12030, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06137, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08761, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08761, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12062, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08768, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12072, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06156, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12079, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01833, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02626, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06051, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06382, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09706, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09720, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06012, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02949, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06620, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10254, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02421, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02930, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06634, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09666, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10247, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02850, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06445, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v02462, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06125, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06536, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10271, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06571, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10537, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows008From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v09210, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06075, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12025, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06112, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12030, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08726, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12049, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12056, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01976, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06031, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02846, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06592, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02825, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v06599, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02810, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v06431, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10221, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v06557, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v07221, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10432, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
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
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v06799, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08458, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09338, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08684, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08684, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12036, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08775, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08775, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12067, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08810, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08845, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12089, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12096, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01992, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v06044, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01886, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06057, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v01939, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v05993, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06018, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10271, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v06156, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v07240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10600, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01833, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01886, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00228, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01079, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01098, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00408, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01244, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00432, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01375, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove38)]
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
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01901, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02149, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02772, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v06051, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06057, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00861, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01904, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04739, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05192, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07091, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08570, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01851, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05178, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07031, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08544, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07084, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08589, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v01244, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02155, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04926, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05388, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08274, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08761, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05374, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05248, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08775, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v05044, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v06298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07469, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09125, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove133)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01902, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01939, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00314, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01208, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove37)]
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
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05968, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09600, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09600, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v12818, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05993, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v12822, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01851, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05178, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07031, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08544, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01835, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05171, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07011, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08538, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07017, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07024, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08563, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05374, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01111, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02034, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04904, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05367, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08712, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02055, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04909, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05241, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02092, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04909, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05283, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08733, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove133)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06012, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05974, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09607, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09607, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06018, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01920, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05199, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v05185, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07017, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v05101, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07044, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08630, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v05164, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07057, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08636, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02187, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05395, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08789, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02113, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05381, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08747, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02138, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05255, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v08698, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02224, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v05297, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08301, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08852, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v05360, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08320, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08873, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove133)]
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
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v07263, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v12319, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12545, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12545, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12960, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12322, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v12979, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01241, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02152, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05143, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05864, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08274, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08761, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05834, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02184, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05850, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08789, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05870, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08291, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01623, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02364, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05339, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05948, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08418, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09002, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05918, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08398, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08976, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02315, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05895, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v08928, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02378, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05934, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v08424, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09014, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05954, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09021, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06741, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v08418, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09272, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v12292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12286, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12309, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v12582, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12313, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05834, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02031, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05821, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08712, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02110, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05841, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08747, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05850, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05918, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08398, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08976, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05262, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05905, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08392, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08970, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05888, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v08921, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02330, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05925, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08404, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v08988, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05934, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v08995, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06675, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09230, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v10460, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v12292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12309, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12535, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v12313, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v12868, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05834, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02052, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05828, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02131, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05846, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v08698, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05850, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05918, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08928, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02295, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05912, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08921, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05888, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08344, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08915, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02348, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05930, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08378, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08956, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05934, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v08963, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v06675, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v08398, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09191, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
end
