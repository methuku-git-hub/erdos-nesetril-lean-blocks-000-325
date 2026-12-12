module

public import EN.Certificate.ReplayGluingRows.Block073.Flags
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block073.Rows008From000

open EN.Certificate.ReplayGluingRows.Block073 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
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
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target11, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target29, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target206, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target232, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target276, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target326, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target14, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14), (target32, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30)],
  [(target210, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target236, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74), (target282, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target332, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target5, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14), (target23, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30)],
  [(target202, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target228, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74), (target260, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target310, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target208, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target234, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target268, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target318, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target84, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target140, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target266, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target316, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target597, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target668, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127)],
  [(target89, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target130, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target272, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target322, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target605, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target677, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128)],
  [(target72, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target125, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target270, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target320, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target603, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target675, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130)],
  [(target53, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target107, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target252, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target302, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target591, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target663, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129)],
  [(target268, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target318, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target599, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target670, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129)],
  [(target362, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target846, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target641, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target910, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target370, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target852, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target645, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target913, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target368, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55), (target854, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target649, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target918, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target366, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55), (target848, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target635, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target899, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target364, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target850, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target617, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target882, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target220, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target352, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target352, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target568, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target222, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target354, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target356, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target572, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target216, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target342, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target348, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target564, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)]
]

def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7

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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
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
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40503, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40503, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1016, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target1036, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176), (target1053, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1073, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218), (target1053, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233), (target1073, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248), (target1240, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1289, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target1103, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301), (target1561, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327), (target1269, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353), (target1590, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366), (target1269, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target1590, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target1867, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target1877, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419)],
  [(target210, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58), (target236, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111), (target278, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139), (target328, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145)],
  [(target1018, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151), (target1038, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178), (target1057, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1077, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218), (target1055, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233), (target1075, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248), (target1241, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1290, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target1104, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target1563, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329), (target1272, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353), (target1593, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366), (target1271, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target1592, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target1868, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target1878, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419)],
  [(target202, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58), (target228, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111), (target254, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139), (target304, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145)],
  [(target1014, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151), (target1034, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178), (target1045, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1065, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218), (target1042, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233), (target1062, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248), (target1231, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1280, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target1100, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target1558, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329), (target1260, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353), (target1581, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366), (target1256, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target1577, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target1862, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target1872, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419)],
  [(target1017, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150), (target1037, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove177), (target1049, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1069, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218), (target1054, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233), (target1074, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248), (target1236, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1285, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove280), (target1096, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302), (target1554, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328), (target1249, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353), (target1570, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366), (target1264, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379), (target1585, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391), (target1865, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove405), (target1875, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419)],
  [(target266, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59), (target316, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target407, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target468, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target1048, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154), (target1068, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181), (target1234, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204), (target1283, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220), (target1115, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1153, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1444, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264), (target1502, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281), (target1750, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304), (target1814, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1961, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354), (target2035, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target1772, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380), (target1856, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2138, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406), (target2180, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420)],
  [(target272, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59), (target322, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target411, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target460, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target1051, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154), (target1071, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181), (target1239, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204), (target1288, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220), (target1119, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1157, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1447, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264), (target1504, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove282), (target1752, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304), (target1816, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1963, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354), (target2037, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target1774, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380), (target1857, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2130, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406), (target2168, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420)],
  [(target270, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59), (target320, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target402, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target454, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target1050, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154), (target1070, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181), (target1238, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204), (target1287, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220), (target1118, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1156, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1446, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264), (target1499, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove282), (target1751, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304), (target1815, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1962, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354), (target2036, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target1773, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380), (target1853, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2126, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406), (target2160, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420)],
  [(target252, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59), (target302, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target394, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target448, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146)],
  [(target1041, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154), (target1061, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181), (target1230, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205), (target1279, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221), (target1109, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1147, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1436, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264), (target1492, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281), (target1736, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304), (target1800, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1938, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354), (target2012, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target1760, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380), (target1842, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2122, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406), (target2145, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420)],
  [(target1049, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155), (target1069, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182), (target1235, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205), (target1284, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221), (target1117, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1155, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250), (target1442, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264), (target1498, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281), (target1741, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target1805, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331), (target1944, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354), (target2018, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target1770, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380), (target1852, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2135, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406), (target2175, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420)],
  [(target1093, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159), (target1551, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186), (target1263, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207), (target1584, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223), (target1738, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1802, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1954, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268), (target2028, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291), (target1427, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309), (target1666, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335), (target1461, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356), (target1695, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target1998, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382), (target2285, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target2198, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2453, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423)],
  [(target1098, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159), (target1555, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186), (target1266, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207), (target1587, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223), (target1745, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1808, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1959, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268), (target2033, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291), (target1429, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309), (target1668, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335), (target1463, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356), (target1697, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target2000, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382), (target2287, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target2199, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2454, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423)],
  [(target1097, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160), (target1556, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187), (target1268, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207), (target1589, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223), (target1742, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1806, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1956, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268), (target2030, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291), (target1431, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310), (target1670, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336), (target1466, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356), (target1700, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target2001, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382), (target2288, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target2200, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2455, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423)],
  [(target1095, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160), (target1552, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187), (target1259, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207), (target1580, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223), (target1734, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1798, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1937, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268), (target2011, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291), (target1424, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310), (target1663, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336), (target1459, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356), (target1693, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target1983, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382), (target2270, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target2190, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2445, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423)],
  [(target1094, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159), (target1553, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186), (target1248, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207), (target1569, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223), (target1739, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238), (target1804, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253), (target1943, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268), (target2017, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291), (target1420, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309), (target1659, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335), (target1453, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356), (target1687, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target1975, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382), (target2262, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target2186, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2441, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423)],
  [(target1023, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166), (target1087, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove193), (target1087, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211), (target1223, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove227), (target1140, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1317, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257), (target1610, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273), (target1651, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297), (target1140, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319), (target1610, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove345), (target1317, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361), (target1651, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374), (target1359, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387), (target1894, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove400), (target1894, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413), (target2212, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427)],
  [(target1025, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167), (target1089, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove194), (target1090, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211), (target1226, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove227), (target1141, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1318, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257), (target1611, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273), (target1652, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297), (target1142, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320), (target1612, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove346), (target1320, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361), (target1654, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374), (target1360, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387), (target1895, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove400), (target1896, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413), (target2213, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427)],
  [(target1021, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167), (target1082, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove194), (target1085, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211), (target1221, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove227), (target1127, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242), (target1297, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257), (target1600, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273), (target1639, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297), (target1136, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320), (target1604, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove346), (target1307, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361), (target1646, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374), (target1355, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387), (target1882, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove400), (target1886, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413), (target2206, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427)]
]

def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template31
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template31
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template35
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template35
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0001.template35
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6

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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block073.Rows008From000
