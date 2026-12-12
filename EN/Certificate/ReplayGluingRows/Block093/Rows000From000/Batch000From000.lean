module

public import EN.Certificate.ReplayGluingRows.Block093.Flags
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.Rows000From000

open EN.Certificate.ReplayGluingRows.Block093 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(target18, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target39, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21)],
  [(target14, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target35, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21)],
  [(target7, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1), (target28, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22)],
  [(target44, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3), (target84, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target47, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3), (target88, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target47, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7), (target68, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target75, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target118, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target88, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target132, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target57, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target103, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target88, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target112, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26)],
  [(target253, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target351, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target559, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136), (target612, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170)],
  [(target264, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target366, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target561, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135), (target614, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target273, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target378, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target563, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136), (target616, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170)],
  [(target45, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3), (target86, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target238, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target263, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target443, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target450, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175)],
  [(target48, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3), (target91, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target249, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target273, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target445, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target452, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175)],
  [(target49, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7), (target73, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target235, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69), (target257, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target441, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target448, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174)],
  [(target243, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69), (target266, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target444, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target451, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175)],
  [(target641, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target717, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target664, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target734, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target643, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72), (target715, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107), (target670, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target738, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target642, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73), (target714, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target666, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target736, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target643, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target716, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target654, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144), (target732, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target644, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target720, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target926, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target966, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target649, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target740, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target928, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target968, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target658, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target742, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target925, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target965, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target652, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target724, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target924, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target964, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target654, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target732, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target927, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target967, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target78, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target121, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target259, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target280, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110), (target466, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target495, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182)],
  [(target91, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target134, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target273, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target286, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110), (target477, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target506, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182)],
  [(target59, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target105, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)]
]

def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(target11, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target32, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21)],
  [(target3, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1), (target24, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22)],
  [(target47, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2), (target88, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target42, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target95, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target44, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target75, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target68, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target112, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target80, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target128, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target54, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target100, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target84, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target118, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26)],
  [(target252, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target350, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target557, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136), (target610, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170)],
  [(target261, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target360, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target560, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135), (target613, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target266, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target371, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target562, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136), (target615, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170)],
  [(target49, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2), (target93, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target235, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target264, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target445, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target452, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174)],
  [(target43, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target96, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target248, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target275, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target446, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target453, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175)],
  [(target45, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target78, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target238, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69), (target259, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target442, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target449, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174)],
  [(target243, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target267, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104), (target445, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142), (target452, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176)],
  [(target642, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72), (target719, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target666, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144), (target747, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target640, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72), (target718, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target674, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144), (target750, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target641, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76), (target717, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target675, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target749, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target643, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75), (target715, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target658, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144), (target742, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target647, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target723, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target925, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target965, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179)],
  [(target666, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target747, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target933, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target973, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target674, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77), (target750, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target932, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target972, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target660, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78), (target730, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target930, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target970, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179)],
  [(target670, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78), (target738, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target925, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148), (target965, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181)],
  [(target73, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target115, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target257, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target278, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110), (target471, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target500, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182)],
  [(target82, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target130, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target271, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target284, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110), (target480, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target509, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182)],
  [(target56, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target102, EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)]
]

def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block093.Rows000From000
