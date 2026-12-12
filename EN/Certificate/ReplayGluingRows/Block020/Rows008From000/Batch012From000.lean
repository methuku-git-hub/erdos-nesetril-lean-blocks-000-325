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
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target83, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target141, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target145, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target85, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target89, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target147, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target11, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target115, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target113, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target157, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove30), (target204, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target205, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove31), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target161, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove30), (target207, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target166, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target213, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target217, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target220, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target224, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target197, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target238, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target199, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target198, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target235, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target201, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target241, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target298, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove79), (target366, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove93), (target471, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove105), (target478, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target84, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target142, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target305, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target393, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target462, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target496, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target88, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target306, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target86, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target144, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target307, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove82), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove110), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target90, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target148, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target308, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove82), (target398, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove110), (target503, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target309, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target460, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target500, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target167, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target214, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target274, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target337, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target445, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target169, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target219, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target278, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target342, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target451, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target170, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove40), (target221, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target275, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target446, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target277, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target340, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target447, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target175, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target280, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target452, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target328, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target423, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target491, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target521, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target329, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target493, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target524, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target330, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove89), (target426, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove120), (target523, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target329, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove90), (target427, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target493, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove121), (target525, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target330, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove91), (target429, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove122), (target528, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target97, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target151, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target93, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target145, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target99, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target153, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target19, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target103, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove26), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target205, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target157, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target204, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target159, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target160, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove32), (target208, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target217, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target176, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target229, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target182, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target224, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target199, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target204, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target245, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target200, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove44), (target236, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target206, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target208, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove43), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target300, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove79), (target369, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove93), (target470, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove105), (target479, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target88, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target306, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target98, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove16), (target152, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target310, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target456, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target504, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target94, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target311, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove82), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove112), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target100, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove17), (target154, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target312, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove82), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target459, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove110), (target507, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target313, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove81), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove96), (target457, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove109), (target506, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target169, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target219, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target278, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target342, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target451, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target177, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target230, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target293, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target351, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target420, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target454, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target183, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target284, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove99), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target452, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target290, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target453, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target188, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove39), (target232, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target295, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove86), (target352, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove98), (target421, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove117), (target455, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target329, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target493, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target524, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target331, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target434, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target504, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target532, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target332, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove89), (target435, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove120), (target530, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target333, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove88), (target436, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target505, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove119), (target533, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target334, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove89), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove102), (target499, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove122), (target535, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove139)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
