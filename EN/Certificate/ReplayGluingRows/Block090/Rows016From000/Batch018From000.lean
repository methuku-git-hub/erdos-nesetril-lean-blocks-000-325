module

public import EN.Certificate.ReplayGluingRows.Block090.Flags
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block090.Rows016From000

open EN.Certificate.ReplayGluingRows.Block090 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target85, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15), (target112, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target212, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target255, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target396, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113), (target449, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target216, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target259, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target400, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113), (target453, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target88, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target115, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32)],
  [(target218, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target261, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target402, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113), (target455, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target328, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target619, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83), (target563, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target650, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148)],
  [(target308, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target615, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target545, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114), (target652, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148)],
  [(target324, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target615, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82), (target561, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114), (target652, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149)],
  [(target322, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target617, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target559, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114), (target648, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148)],
  [(target326, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target621, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83), (target564, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114), (target654, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148)],
  [(target503, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target758, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target821, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target871, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target505, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target760, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target824, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target875, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target489, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target754, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target817, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target869, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target499, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target752, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target815, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target865, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target501, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target756, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target819, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target867, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target507, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57), (target762, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target823, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target873, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)]
]

def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row018From000Witnesses[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row018From000[(indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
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

theorem Row018From000Tail : ∀ j : Fin 16, Row018From000Claim (indexAfter (n := 34) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0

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

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target910, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172), (target925, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197), (target985, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225), (target1034, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237), (target985, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1034, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262), (target1168, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279), (target1183, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298), (target2026, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318), (target2041, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove348), (target2076, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target2108, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove390), (target2076, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target2108, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421), (target2303, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove448), (target2343, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove470)],
  [(target912, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173), (target927, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198), (target987, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225), (target1036, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237), (target991, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1040, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262), (target1170, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278), (target1185, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297), (target2029, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319), (target2044, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349), (target2079, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target2111, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove390), (target2091, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target2133, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421), (target2307, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2347, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)],
  [(target218, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61), (target261, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120), (target408, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154), (target459, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target913, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172), (target928, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197), (target988, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225), (target1037, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237), (target992, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1041, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262), (target1171, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278), (target1186, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297), (target2027, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318), (target2042, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove348), (target2077, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target2109, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove390), (target2081, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target2120, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421), (target2305, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2345, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)],
  [(target952, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175), (target1223, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200), (target1208, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226), (target1397, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1551, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove251), (target1678, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1956, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target2113, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1527, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321), (target1906, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351), (target1639, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377), (target1928, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target2613, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target2686, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422), (target2642, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450), (target2719, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471)],
  [(target941, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175), (target1221, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200), (target1197, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226), (target1396, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1548, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove251), (target1675, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1954, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target2107, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1519, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321), (target1911, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351), (target1631, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377), (target1933, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target2616, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target2688, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422), (target2645, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450), (target2721, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471)],
  [(target950, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175), (target1221, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201), (target1206, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226), (target1396, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239), (target1539, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove251), (target1670, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1944, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target2101, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1526, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321), (target1911, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove352), (target1638, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377), (target1933, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2614, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target2687, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422), (target2643, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450), (target2720, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471)],
  [(target949, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175), (target1222, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200), (target1205, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226), (target1395, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1549, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove251), (target1676, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1953, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target2106, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1514, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321), (target1901, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351), (target1626, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377), (target1923, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target2611, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target2685, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422), (target2640, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450), (target2717, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471)],
  [(target951, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175), (target1224, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200), (target1207, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226), (target1398, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1550, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove251), (target1677, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1955, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target2109, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1528, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321), (target1912, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351), (target1640, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377), (target1934, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2617, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target2689, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422), (target2646, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450), (target2723, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471)],
  [(target1020, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1267, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1440, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1486, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1602, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1787, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2248, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2344, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2451, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2566, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2504, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2722, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2874, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410), (target2959, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3075, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target3122, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474)],
  [(target1021, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1268, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1441, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1488, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1604, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1789, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2250, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2349, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2450, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2565, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2503, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2718, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2886, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410), (target2980, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3094, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target3137, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474)],
  [(target1011, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1264, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1438, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1485, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1600, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1785, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2247, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2342, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2437, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2563, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2502, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2716, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2885, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410), (target2979, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3091, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target3136, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474)],
  [(target1017, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1263, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1437, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1483, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1595, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1780, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2241, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2336, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2449, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2562, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2501, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2715, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2870, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410), (target2946, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3070, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target3113, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474)],
  [(target1018, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1265, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1439, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1484, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1601, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1786, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2246, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2341, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2442, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2557, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2496, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2710, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2883, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410), (target2978, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3089, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target3135, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474)],
  [(target1022, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179), (target1269, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target1442, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove228), (target1487, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1603, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1788, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266), (target2249, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target2345, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target2452, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target2567, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target2505, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target2723, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2878, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2970, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target3082, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove453), (target3130, EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475)]
]

def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template31
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row019From000Witnesses[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row019From000[(indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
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

theorem Row019From000Tail : ∀ j : Fin 15, Row019From000Claim (indexAfter (n := 34) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0

theorem Row019From000Check : ∀ j : Fin 34, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 34) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block090.Rows016From000
