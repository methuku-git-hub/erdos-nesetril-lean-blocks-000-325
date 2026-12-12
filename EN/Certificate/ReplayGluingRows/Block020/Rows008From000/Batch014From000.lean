module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target91, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target95, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target149, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove27), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target113, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove27), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target159, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove30), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove34), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove36), (target198, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target161, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove35), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target171, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target215, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target217, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target184, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target222, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target224, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target200, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target205, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target199, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove44), (target235, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target206, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove44), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove44), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target301, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove79), (target368, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove93), (target471, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove106), (target477, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target86, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target144, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target307, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target94, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target311, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove111), (target493, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target92, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target144, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target314, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove113), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target96, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target150, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target315, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target405, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove111), (target495, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target316, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target460, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove111), (target494, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target172, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target216, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target279, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target341, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target404, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target448, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target180, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target218, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target294, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target349, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target451, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target186, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target223, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target285, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove99), (target410, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target449, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target291, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target347, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target450, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target193, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target225, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target296, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target452, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target330, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target424, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target522, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target332, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target430, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target524, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target335, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target431, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target523, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target334, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove90), (target432, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target499, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target526, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target336, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target433, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target502, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target529, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove140)]
]

def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target101, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target155, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target18, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target22, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target110, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target114, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target160, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove30), (target208, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target161, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target207, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target161, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove33), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target162, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target212, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target171, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target227, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target184, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target233, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target227, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target202, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove44), (target237, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target210, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target212, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target299, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove79), (target367, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove93), (target472, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove105), (target476, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target90, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target148, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target308, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target501, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target100, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target154, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target312, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target410, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target459, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target499, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target96, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target150, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target315, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove82), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove112), (target502, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target102, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target156, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target317, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target417, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target466, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target503, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target318, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target461, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target500, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target173, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target276, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target339, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target442, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target185, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target234, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target288, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target399, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target444, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target181, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target282, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target339, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove99), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target442, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target287, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target345, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target443, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target194, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target234, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target289, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove99), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target444, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target330, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove90), (target428, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove121), (target527, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target334, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target437, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target499, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove121), (target534, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target336, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove89), (target439, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target502, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove120), (target531, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target332, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove90), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove121), (target536, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target335, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove90), (target441, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove121), (target537, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)]
]

def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
