module
public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Targets
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00442, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v01651, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v04191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v04430, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v00393, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00936, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v01593, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v03849, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v04168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v04412, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v01614, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04174, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v04191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v01637, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07142, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v07691, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v01600, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07175, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v07696, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07202, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02994, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v05766, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07343, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v07968, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v02472, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v03015, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v07367, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08001, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove163)]
]

noncomputable def Row024From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell12 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell13 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell14 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell15 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9
  · exact Row024From000Slice0Cell10
  · exact Row024From000Slice0Cell11
  · exact Row024From000Slice0Cell12
  · exact Row024From000Slice0Cell13
  · exact Row024From000Slice0Cell14
  · exact Row024From000Slice0Cell15

theorem Row024From000Slice1Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell2 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell3 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell4 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell5 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell6 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell7 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell8 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell9 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell10 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell11 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell12 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell13 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell14 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell15 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice1Cell0
  · exact Row024From000Slice1Cell1
  · exact Row024From000Slice1Cell2
  · exact Row024From000Slice1Cell3
  · exact Row024From000Slice1Cell4
  · exact Row024From000Slice1Cell5
  · exact Row024From000Slice1Cell6
  · exact Row024From000Slice1Cell7
  · exact Row024From000Slice1Cell8
  · exact Row024From000Slice1Cell9
  · exact Row024From000Slice1Cell10
  · exact Row024From000Slice1Cell11
  · exact Row024From000Slice1Cell12
  · exact Row024From000Slice1Cell13
  · exact Row024From000Slice1Cell14
  · exact Row024From000Slice1Cell15

theorem Row024From000Slice2Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice2Cell0
  · exact Row024From000Slice2Cell1

theorem Row024From000Tail : ∀ j : Fin 34, Row024From000Claim (indexAfter (n := 58) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0
  · exact Row024From000Slice1
  · exact Row024From000Slice2

theorem Row024From000Check : ∀ j : Fin 58, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 58) (hupper : 24 ≤ j.val + 0) :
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
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03603, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04448, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02623, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01698, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06207, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07407, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07822, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03104, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06655, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08067, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03141, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)]
]

noncomputable def Row025From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell11 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell12 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell13 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell14 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell15 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8
  · exact Row025From000Slice0Cell9
  · exact Row025From000Slice0Cell10
  · exact Row025From000Slice0Cell11
  · exact Row025From000Slice0Cell12
  · exact Row025From000Slice0Cell13
  · exact Row025From000Slice0Cell14
  · exact Row025From000Slice0Cell15

theorem Row025From000Slice1Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell1 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell2 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell3 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell4 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell5 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell6 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell7 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell8 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell9 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell10 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell11 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell12 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell13 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell14 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell15 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice1Cell0
  · exact Row025From000Slice1Cell1
  · exact Row025From000Slice1Cell2
  · exact Row025From000Slice1Cell3
  · exact Row025From000Slice1Cell4
  · exact Row025From000Slice1Cell5
  · exact Row025From000Slice1Cell6
  · exact Row025From000Slice1Cell7
  · exact Row025From000Slice1Cell8
  · exact Row025From000Slice1Cell9
  · exact Row025From000Slice1Cell10
  · exact Row025From000Slice1Cell11
  · exact Row025From000Slice1Cell12
  · exact Row025From000Slice1Cell13
  · exact Row025From000Slice1Cell14
  · exact Row025From000Slice1Cell15

theorem Row025From000Slice2Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice2Cell0

theorem Row025From000Tail : ∀ j : Fin 33, Row025From000Claim (indexAfter (n := 58) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0
  · exact Row025From000Slice1
  · exact Row025From000Slice2

theorem Row025From000Check : ∀ j : Fin 58, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 58) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03603, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v04448, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02775, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01695, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06256, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07438, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01711, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07445, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03141, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03229, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06710, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08107, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)]
]

noncomputable def Row026From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell8 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell9 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell10 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell11 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell12 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell13 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell14 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell15 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7
  · exact Row026From000Slice0Cell8
  · exact Row026From000Slice0Cell9
  · exact Row026From000Slice0Cell10
  · exact Row026From000Slice0Cell11
  · exact Row026From000Slice0Cell12
  · exact Row026From000Slice0Cell13
  · exact Row026From000Slice0Cell14
  · exact Row026From000Slice0Cell15

theorem Row026From000Slice1Cell0 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell1 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell2 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell3 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell4 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell5 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell6 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell7 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell8 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell9 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell10 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell11 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell12 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell13 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell14 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell15 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice1Cell0
  · exact Row026From000Slice1Cell1
  · exact Row026From000Slice1Cell2
  · exact Row026From000Slice1Cell3
  · exact Row026From000Slice1Cell4
  · exact Row026From000Slice1Cell5
  · exact Row026From000Slice1Cell6
  · exact Row026From000Slice1Cell7
  · exact Row026From000Slice1Cell8
  · exact Row026From000Slice1Cell9
  · exact Row026From000Slice1Cell10
  · exact Row026From000Slice1Cell11
  · exact Row026From000Slice1Cell12
  · exact Row026From000Slice1Cell13
  · exact Row026From000Slice1Cell14
  · exact Row026From000Slice1Cell15

theorem Row026From000Tail : ∀ j : Fin 32, Row026From000Claim (indexAfter (n := 58) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0
  · exact Row026From000Slice1

theorem Row026From000Check : ∀ j : Fin 58, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 58) (hupper : 26 ≤ j.val + 0) :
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
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04458, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01730, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07420, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03157, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06682, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08085, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03186, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove169)]
]

noncomputable def Row027From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell7 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell8 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell9 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell10 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell11 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell12 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell13 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell14 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell15 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6
  · exact Row027From000Slice0Cell7
  · exact Row027From000Slice0Cell8
  · exact Row027From000Slice0Cell9
  · exact Row027From000Slice0Cell10
  · exact Row027From000Slice0Cell11
  · exact Row027From000Slice0Cell12
  · exact Row027From000Slice0Cell13
  · exact Row027From000Slice0Cell14
  · exact Row027From000Slice0Cell15

theorem Row027From000Slice1Cell0 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell1 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell2 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell3 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell4 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell5 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell6 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell7 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell8 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell9 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell10 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell11 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell12 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell13 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell14 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice1Cell0
  · exact Row027From000Slice1Cell1
  · exact Row027From000Slice1Cell2
  · exact Row027From000Slice1Cell3
  · exact Row027From000Slice1Cell4
  · exact Row027From000Slice1Cell5
  · exact Row027From000Slice1Cell6
  · exact Row027From000Slice1Cell7
  · exact Row027From000Slice1Cell8
  · exact Row027From000Slice1Cell9
  · exact Row027From000Slice1Cell10
  · exact Row027From000Slice1Cell11
  · exact Row027From000Slice1Cell12
  · exact Row027From000Slice1Cell13
  · exact Row027From000Slice1Cell14

theorem Row027From000Tail : ∀ j : Fin 31, Row027From000Claim (indexAfter (n := 58) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0
  · exact Row027From000Slice1

theorem Row027From000Check : ∀ j : Fin 58, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 58) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v04458, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01727, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07451, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01739, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07457, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03241, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v06729, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v08118, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)]
]

noncomputable def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03718, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v00605, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01535, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01786, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v04150, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v04394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04474, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00630, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01802, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04479, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01802, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v04406, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04479, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03025, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v01526, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01779, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v05213, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06459, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07497, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08022, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01794, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01794, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v05248, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07522, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08035, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v02800, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03350, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05686, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06855, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07911, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08157, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v02834, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03387, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05698, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06868, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07923, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
]

noncomputable def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v00630, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01802, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04479, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00605, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01535, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01786, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v04150, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v04394, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v04474, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01802, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04400, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v04406, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v04479, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01794, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07503, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02249, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03065, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01523, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01776, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v05304, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06508, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07528, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08041, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01792, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07535, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08048, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07552, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v02834, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03387, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05698, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06868, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07923, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v02939, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03475, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05740, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06910, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07981, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
]

noncomputable def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5
  · exact Row030From000Slice0Cell6
  · exact Row030From000Slice0Cell7
  · exact Row030From000Slice0Cell8
  · exact Row030From000Slice0Cell9
  · exact Row030From000Slice0Cell10
  · exact Row030From000Slice0Cell11
  · exact Row030From000Slice0Cell12
  · exact Row030From000Slice0Cell13
  · exact Row030From000Slice0Cell14
  · exact Row030From000Slice0Cell15

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice1Cell0
  · exact Row030From000Slice1Cell1
  · exact Row030From000Slice1Cell2
  · exact Row030From000Slice1Cell3
  · exact Row030From000Slice1Cell4
  · exact Row030From000Slice1Cell5
  · exact Row030From000Slice1Cell6
  · exact Row030From000Slice1Cell7
  · exact Row030From000Slice1Cell8
  · exact Row030From000Slice1Cell9
  · exact Row030From000Slice1Cell10
  · exact Row030From000Slice1Cell11

theorem Row030From000Tail : ∀ j : Fin 28, Row030From000Claim (indexAfter (n := 58) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1

theorem Row030From000Check : ∀ j : Fin 58, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 58) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03653, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01770, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v04377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04469, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01770, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v04377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v04469, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01770, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v04383, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v04469, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02871, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01763, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06410, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07479, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v07892, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01760, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07485, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v07898, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01760, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07485, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v07898, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07492, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v07905, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v02815, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03301, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05693, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06817, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07873, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08141, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v02855, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03318, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05705, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06824, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07885, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v08147, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
]

noncomputable def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4
  · exact Row031From000Slice0Cell5
  · exact Row031From000Slice0Cell6
  · exact Row031From000Slice0Cell7
  · exact Row031From000Slice0Cell8
  · exact Row031From000Slice0Cell9
  · exact Row031From000Slice0Cell10
  · exact Row031From000Slice0Cell11
  · exact Row031From000Slice0Cell12
  · exact Row031From000Slice0Cell13
  · exact Row031From000Slice0Cell14
  · exact Row031From000Slice0Cell15

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice1Cell0
  · exact Row031From000Slice1Cell1
  · exact Row031From000Slice1Cell2
  · exact Row031From000Slice1Cell3
  · exact Row031From000Slice1Cell4
  · exact Row031From000Slice1Cell5
  · exact Row031From000Slice1Cell6
  · exact Row031From000Slice1Cell7
  · exact Row031From000Slice1Cell8
  · exact Row031From000Slice1Cell9
  · exact Row031From000Slice1Cell10

theorem Row031From000Tail : ∀ j : Fin 27, Row031From000Claim (indexAfter (n := 58) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1

theorem Row031From000Check : ∀ j : Fin 58, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 58) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00650, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01593, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01814, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v04168, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v04412, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v04412, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04484, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01826, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04488, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01826, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v04430, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04488, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02867, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01811, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v05241, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06480, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07510, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v07930, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07515, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06557, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07515, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v05374, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06606, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07522, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07943, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v02876, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03403, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v05719, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06882, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07930, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08175, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v02973, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03432, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v05759, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06922, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07994, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08184, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove119)]
]

noncomputable def Row032From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell4 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell5 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell6 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell7 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell8 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell9 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell10 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell11 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell12 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell13 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell14 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell15 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3
  · exact Row032From000Slice0Cell4
  · exact Row032From000Slice0Cell5
  · exact Row032From000Slice0Cell6
  · exact Row032From000Slice0Cell7
  · exact Row032From000Slice0Cell8
  · exact Row032From000Slice0Cell9
  · exact Row032From000Slice0Cell10
  · exact Row032From000Slice0Cell11
  · exact Row032From000Slice0Cell12
  · exact Row032From000Slice0Cell13
  · exact Row032From000Slice0Cell14
  · exact Row032From000Slice0Cell15

theorem Row032From000Slice1Cell0 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell1 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell2 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell3 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell4 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell5 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell6 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell7 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell8 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell9 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice1Cell0
  · exact Row032From000Slice1Cell1
  · exact Row032From000Slice1Cell2
  · exact Row032From000Slice1Cell3
  · exact Row032From000Slice1Cell4
  · exact Row032From000Slice1Cell5
  · exact Row032From000Slice1Cell6
  · exact Row032From000Slice1Cell7
  · exact Row032From000Slice1Cell8
  · exact Row032From000Slice1Cell9

theorem Row032From000Tail : ∀ j : Fin 26, Row032From000Claim (indexAfter (n := 58) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0
  · exact Row032From000Slice1

theorem Row032From000Check : ∀ j : Fin 58, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 58) (hupper : 32 ≤ j.val + 0) :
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
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01826, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04488, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v00650, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01593, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01814, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v04168, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v04412, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v04412, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04484, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01826, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v04418, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v04430, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04488, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02964, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06494, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07515, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v07994, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02266, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01581, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01808, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v05332, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06536, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07541, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v08001, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01820, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06571, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07547, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v08008, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07552, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v02918, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03437, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v05733, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06896, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08184, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v03015, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03487, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06929, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v08001, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08208, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove118)]
]

noncomputable def Row033From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell3 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell4 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell5 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell6 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell7 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell8 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell9 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell10 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell11 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell12 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell13 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell14 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell15 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2
  · exact Row033From000Slice0Cell3
  · exact Row033From000Slice0Cell4
  · exact Row033From000Slice0Cell5
  · exact Row033From000Slice0Cell6
  · exact Row033From000Slice0Cell7
  · exact Row033From000Slice0Cell8
  · exact Row033From000Slice0Cell9
  · exact Row033From000Slice0Cell10
  · exact Row033From000Slice0Cell11
  · exact Row033From000Slice0Cell12
  · exact Row033From000Slice0Cell13
  · exact Row033From000Slice0Cell14
  · exact Row033From000Slice0Cell15

theorem Row033From000Slice1Cell0 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell1 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell2 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell3 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell4 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell5 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell6 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell7 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell8 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice1Cell0
  · exact Row033From000Slice1Cell1
  · exact Row033From000Slice1Cell2
  · exact Row033From000Slice1Cell3
  · exact Row033From000Slice1Cell4
  · exact Row033From000Slice1Cell5
  · exact Row033From000Slice1Cell6
  · exact Row033From000Slice1Cell7
  · exact Row033From000Slice1Cell8

theorem Row033From000Tail : ∀ j : Fin 25, Row033From000Claim (indexAfter (n := 58) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0
  · exact Row033From000Slice1

theorem Row033From000Check : ∀ j : Fin 58, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 58) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00046, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00136, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00068, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00045, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove24)]
]

noncomputable def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3
  · exact Row034From000Slice0Cell4
  · exact Row034From000Slice0Cell5
  · exact Row034From000Slice0Cell6
  · exact Row034From000Slice0Cell7
  · exact Row034From000Slice0Cell8
  · exact Row034From000Slice0Cell9
  · exact Row034From000Slice0Cell10
  · exact Row034From000Slice0Cell11
  · exact Row034From000Slice0Cell12
  · exact Row034From000Slice0Cell13
  · exact Row034From000Slice0Cell14
  · exact Row034From000Slice0Cell15

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice1Cell0
  · exact Row034From000Slice1Cell1
  · exact Row034From000Slice1Cell2
  · exact Row034From000Slice1Cell3
  · exact Row034From000Slice1Cell4
  · exact Row034From000Slice1Cell5
  · exact Row034From000Slice1Cell6
  · exact Row034From000Slice1Cell7

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v00956, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03790, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v04185, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v00968, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v04190, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01292, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v00954, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04073, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04756, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05545, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v00966, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04769, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01350, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04091, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01540, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v04155, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v04857, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v05746, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01577, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v04873, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v05758, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove110)]
]

noncomputable def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2
  · exact Row035From000Slice0Cell3
  · exact Row035From000Slice0Cell4
  · exact Row035From000Slice0Cell5
  · exact Row035From000Slice0Cell6
  · exact Row035From000Slice0Cell7
  · exact Row035From000Slice0Cell8
  · exact Row035From000Slice0Cell9
  · exact Row035From000Slice0Cell10
  · exact Row035From000Slice0Cell11
  · exact Row035From000Slice0Cell12
  · exact Row035From000Slice0Cell13
  · exact Row035From000Slice0Cell14
  · exact Row035From000Slice0Cell15

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end
