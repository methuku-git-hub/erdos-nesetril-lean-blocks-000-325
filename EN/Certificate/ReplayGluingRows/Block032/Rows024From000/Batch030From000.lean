module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove41), (target158, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove44), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove47), (target160, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove48), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target128, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target130, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target131, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target158, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target180, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove60), (target181, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove61), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target161, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove62), (target181, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target98, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (target157, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target248, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (target359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target370, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target94, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove32), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target249, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove109), (target267, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove120), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove132), (target369, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target96, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (target156, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target242, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target261, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (target357, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (target365, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target245, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target264, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (target358, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target367, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target281, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target377, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target396, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target280, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target315, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target382, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (target401, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target282, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target317, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target376, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (target402, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target284, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target320, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target379, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target405, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target318, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target381, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target403, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target287, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target319, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target380, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (target404, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target222, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (target256, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target346, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (target129, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target220, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (target253, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target280, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target343, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (target133, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target221, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (target254, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target344, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)]
]

def Row030From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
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

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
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
  · exact Row030From000Slice1Cell12
  · exact Row030From000Slice1Cell13
  · exact Row030From000Slice1Cell14
  · exact Row030From000Slice1Cell15

theorem Row030From000Slice2Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice2Cell0
  · exact Row030From000Slice2Cell1
  · exact Row030From000Slice2Cell2
  · exact Row030From000Slice2Cell3
  · exact Row030From000Slice2Cell4
  · exact Row030From000Slice2Cell5
  · exact Row030From000Slice2Cell6

theorem Row030From000Tail : ∀ j : Fin 39, Row030From000Claim (indexAfter (n := 69) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1
  · exact Row030From000Slice2

theorem Row030From000Check : ∀ j : Fin 69, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 69) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove46), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove43), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove45), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target147, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target136, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove52), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target150, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target143, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target160, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove60), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target167, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove61), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target171, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target167, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove62), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target250, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target267, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target363, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target95, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove32), (target153, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target252, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove109), (target269, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (target355, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target362, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (target154, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target244, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target263, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (target353, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target360, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target247, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (target354, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (target361, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target290, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target322, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (target376, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target390, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target283, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (target383, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target391, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target294, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target323, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (target377, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (target392, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target295, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target328, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (target378, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target394, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target297, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target325, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (target380, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (target393, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target298, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (target326, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (target381, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (target394, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target75, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (target148, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target226, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (target259, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove38), (target135, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target222, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove116), (target255, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target284, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target345, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(target224, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (target257, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (target295, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (target347, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove157)]
]

def Row031From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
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

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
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
  · exact Row031From000Slice1Cell11
  · exact Row031From000Slice1Cell12
  · exact Row031From000Slice1Cell13
  · exact Row031From000Slice1Cell14
  · exact Row031From000Slice1Cell15

theorem Row031From000Slice2Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice2Cell0
  · exact Row031From000Slice2Cell1
  · exact Row031From000Slice2Cell2
  · exact Row031From000Slice2Cell3
  · exact Row031From000Slice2Cell4
  · exact Row031From000Slice2Cell5

theorem Row031From000Tail : ∀ j : Fin 38, Row031From000Claim (indexAfter (n := 69) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1
  · exact Row031From000Slice2

theorem Row031From000Check : ∀ j : Fin 69, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 69) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
