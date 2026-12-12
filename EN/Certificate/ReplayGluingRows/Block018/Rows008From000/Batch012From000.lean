module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows008From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target113, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target162, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target111, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove26), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target115, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove26), (target163, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target20, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target142, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target138, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target168, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target230, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target170, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target232, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target170, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove39), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target176, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target235, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target188, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target244, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target190, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target190, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target250, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target195, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target252, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target219, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target263, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target222, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target220, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target260, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target226, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target266, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target61, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target116, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target285, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target326, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target379, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target426, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target134, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target202, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove17), (target120, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target281, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target118, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target287, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target380, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target427, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target139, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target216, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target288, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target383, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target430, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target169, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target231, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target293, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target338, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target404, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target455, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target171, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target294, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target452, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target171, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove39), (target223, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target294, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove96), (target334, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove122), (target449, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target296, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target405, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target456, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target177, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target236, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target298, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target459, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target189, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target315, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target470, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target488, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target191, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target249, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target316, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target355, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target471, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target489, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target318, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target356, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target472, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target490, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)]
]

def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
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

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target124, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target119, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove26), (target162, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target126, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove26), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target30, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target129, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target197, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target131, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target206, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target170, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target232, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target168, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target230, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target172, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target224, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target174, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target237, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target190, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target197, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target255, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target203, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target252, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target206, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target257, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target222, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target230, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target270, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target224, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove52), (target261, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target234, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target237, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove17), (target120, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target281, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target32, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target130, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target199, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target66, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove17), (target125, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target280, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target375, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target422, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target67, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target120, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target282, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target323, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove117), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target132, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target283, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target325, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target378, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target425, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target171, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target294, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target452, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target169, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target231, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target293, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target338, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target399, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target451, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target173, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target225, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target295, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target335, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target448, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target296, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove123), (target452, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target175, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target238, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target297, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target403, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target454, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target191, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target249, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target316, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target355, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target471, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target489, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target199, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target256, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target321, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target358, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target474, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target492, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target323, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target359, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target475, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target493, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)]
]

def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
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

end EN.Certificate.ReplayGluingRows.Block018.Rows008From000
