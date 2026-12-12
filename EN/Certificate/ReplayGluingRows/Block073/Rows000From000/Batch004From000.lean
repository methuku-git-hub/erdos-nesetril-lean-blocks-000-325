module

public import EN.Certificate.ReplayGluingRows.Block073.Flags
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block073.Rows000From000

open EN.Certificate.ReplayGluingRows.Block073 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target15, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target33, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target6, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14), (target24, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30)],
  [(target90, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target141, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target90, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target119, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target75, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target126, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target54, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target108, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target13, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target31, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target209, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target235, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target277, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target327, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target16, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target34, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target211, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target237, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target283, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target333, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target7, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14), (target25, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30)],
  [(target203, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target229, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74), (target261, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target311, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target209, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49), (target235, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75), (target269, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target319, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target96, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target143, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target273, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target323, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target600, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target671, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126)],
  [(target94, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target122, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target285, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target335, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target608, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target673, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128)],
  [(target79, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target131, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target283, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target333, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target606, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target676, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130)],
  [(target56, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target110, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target255, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target305, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target592, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target664, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129)],
  [(target281, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target331, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target602, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target673, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126)],
  [(target367, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target853, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target646, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target914, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133)],
  [(target379, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target861, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target654, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target916, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133)],
  [(target377, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target863, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target656, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target911, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133)],
  [(target373, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55), (target859, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target638, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target904, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target367, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target853, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82), (target622, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target887, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target221, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target353, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target353, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target569, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target223, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target357, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target359, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target573, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target217, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target343, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target349, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target565, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)]
]

def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target18, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target58, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target133, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target67, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target112, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target62, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target112, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target46, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target100, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target4, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target22, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target201, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target227, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target253, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target303, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target7, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target25, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target203, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target229, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target255, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target305, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target1, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target19, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29)],
  [(target199, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47), (target225, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target249, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target299, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target201, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49), (target227, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75), (target251, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target301, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123)],
  [(target60, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target135, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target257, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target307, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target588, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target660, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127)],
  [(target73, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target115, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target263, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target313, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target594, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target664, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126)],
  [(target65, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target117, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target261, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target311, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target592, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target664, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127)],
  [(target48, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17), (target102, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34)],
  [(target249, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target299, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target586, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target658, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129)],
  [(target259, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target309, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target590, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target662, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127)],
  [(target365, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target847, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target628, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target893, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target375, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target857, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target630, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target895, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target373, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target859, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target632, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target895, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133)],
  [(target371, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target855, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target626, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target891, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target365, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56), (target847, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82), (target612, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target877, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134)],
  [(target215, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target341, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target341, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target559, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target217, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target343, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target345, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target561, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)],
  [(target213, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62), (target337, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target339, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115), (target557, EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137)]
]

def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block073.Rows000From000
