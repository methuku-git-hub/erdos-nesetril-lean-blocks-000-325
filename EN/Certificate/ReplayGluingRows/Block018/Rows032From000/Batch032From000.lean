module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows032From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target101, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target102, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove40), (target104, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove22), (target63, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target193, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target247, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target279, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove139), (target296, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target12, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target75, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove33), (target83, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target55, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove23), (target66, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target190, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove139), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target57, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove22), (target65, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target197, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target251, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target280, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove140), (target297, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove34), (target85, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target199, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target253, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target281, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove141), (target298, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target87, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove35), (target97, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target224, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove92), (target263, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target296, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target305, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove166)],
  [(target82, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove35), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target217, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove92), (target261, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target291, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove166)],
  [(target86, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove36), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target223, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove93), (target261, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove120), (target294, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove167)],
  [(target228, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove93), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target297, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove144), (target306, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove168)],
  [(target89, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove36), (target98, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target231, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove93), (target267, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target300, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target307, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove169)],
  [(target90, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove38), (target99, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target308, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove96), (target311, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove122), (target318, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove148), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove173)],
  [(target91, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove38), (target100, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target309, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove97), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove123), (target319, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove149), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove173)],
  [(target310, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove96), (target313, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove122), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove150), (target323, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove173)]
]

def Row032From000Column (j : Fin 58) : Fin block.flags.size :=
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

def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target101, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove41), (target103, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove22), (target66, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target192, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target246, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove141), (target291, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target11, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove34), (target79, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target52, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove23), (target64, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target188, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target243, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target276, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove139), (target290, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove23), (target66, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target195, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target249, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove142), (target291, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove165)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove34), (target81, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target198, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove91), (target252, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove118), (target278, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove141), (target292, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove164)],
  [(target84, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove35), (target94, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target222, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove92), (target262, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove169)],
  [(target80, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove35), (target92, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target216, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove92), (target259, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target290, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target301, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove166)],
  [(target84, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove36), (target93, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target222, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove93), (target260, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove120), (target293, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target302, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove167)],
  [(target227, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove93), (target264, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove144), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove170)],
  [(target88, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove35), (target96, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target230, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove92), (target266, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove119), (target299, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove143), (target304, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove169)],
  [(target91, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove39), (target100, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target309, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove96), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove122), (target319, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove148), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove174)],
  [(target90, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove39), (target99, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target308, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove97), (target311, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove123), (target318, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove149), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove174)],
  [(target310, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove97), (target313, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove123), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove151), (target323, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove174)]
]

def Row033From000Column (j : Fin 58) : Fin block.flags.size :=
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

end EN.Certificate.ReplayGluingRows.Block018.Rows032From000
