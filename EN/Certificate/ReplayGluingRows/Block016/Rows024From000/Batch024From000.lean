module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target65, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove26), (target102, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target119, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove27), (target166, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target109, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (target161, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target126, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (target166, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove28), (target161, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target140, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(target135, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (target172, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(target137, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove30), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(target148, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target144, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove29), (target172, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target3, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (target64, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove97), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove112), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove131), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target1, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (target60, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target190, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove97), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove112), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove131), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target26, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (target62, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target191, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove98), (target204, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove113), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove132), (target218, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target2, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target91, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (target121, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove9), (target63, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target227, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (target260, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (target310, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (target335, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove160)],
  [(target0, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target93, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (target125, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target22, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (target59, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target228, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (target262, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (target311, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (target336, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove160)],
  [(target24, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove10), (target61, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target229, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (target312, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove138), (target337, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target92, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove15), (target128, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target230, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove103), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove124), (target313, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove137), (target338, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove16), (target141, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target232, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove104), (target270, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove125), (target314, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove139), (target362, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove163)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove17), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target231, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove105), (target271, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove126), (target315, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove139), (target364, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove163)]
]

def Row024From000Column (j : Fin 58) : Fin block.flags.size :=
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

def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target66, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove31), (target162, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove31), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target70, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove32), (target153, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target78, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove32), (target158, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target150, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target155, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target161, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target152, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target157, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target4, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target69, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target192, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target10, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target31, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target73, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target193, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (target207, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (target207, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target34, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target73, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target194, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (target207, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove115), (target208, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target6, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (target113, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target68, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target233, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (target272, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target316, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (target349, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target9, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (target122, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (target72, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target234, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (target273, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target317, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (target350, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target72, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target235, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target317, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove141), (target350, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove165)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (target116, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target235, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (target277, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target320, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target105, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target254, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (target298, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (target339, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (target371, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (target154, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target255, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (target299, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (target340, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (target372, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)]
]

def Row025From000Column (j : Fin 58) : Fin block.flags.size :=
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
