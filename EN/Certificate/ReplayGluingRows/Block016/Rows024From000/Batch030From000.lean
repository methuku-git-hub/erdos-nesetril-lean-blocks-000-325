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

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target175, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove45), (target186, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target177, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (target184, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (target189, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target178, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove46), (target188, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target55, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target90, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target201, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target53, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target87, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target200, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove121), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (target225, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(target58, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target90, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target202, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove123), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target146, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target54, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target89, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target245, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target292, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target330, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target17, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target101, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target147, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target51, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target85, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target251, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target295, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target332, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target368, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target56, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target88, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target252, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target296, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target333, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target369, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target99, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target149, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target297, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target370, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target132, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (target171, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target267, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (target308, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target380, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target139, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (target173, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target269, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (target309, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target363, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target381, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
]

def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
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

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove47), (target183, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove47), (target185, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove48), (target185, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target48, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target198, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target48, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target198, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove102), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove121), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove136), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(target50, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target199, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove122), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target15, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target96, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target83, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target244, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target287, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target326, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target357, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target14, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target136, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target46, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target82, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target248, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target288, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target358, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target49, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target82, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target249, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target289, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove145), (target358, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove167)],
  [(target98, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove21), (target138, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target250, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target290, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target328, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target359, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target131, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove25), (target167, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target266, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove111), (target305, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target355, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target377, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target268, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove111), (target306, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target356, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target378, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
]

def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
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
