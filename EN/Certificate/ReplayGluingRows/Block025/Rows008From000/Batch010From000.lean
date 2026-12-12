module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target38, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (target94, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target37, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove13), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target46, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target49, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (target106, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target47, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target48, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (target107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target4, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target41, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (target128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target7, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target39, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (target126, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target40, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (target128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target92, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target165, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target98, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target99, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target60, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target161, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target171, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target63, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target72, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target161, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target104, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target110, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target109, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target178, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target105, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target111, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target298, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target327, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (target382, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (target420, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target299, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target328, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (target380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (target416, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target300, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target329, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (target387, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target301, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target330, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (target386, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (target425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target62, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target163, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target387, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove128), (target414, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target71, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target172, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target235, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target260, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target388, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (target415, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target66, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target146, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target227, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target249, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target381, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (target399, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target73, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target164, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (target252, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target387, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove127), (target405, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target234, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (target408, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target313, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (target493, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target317, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target351, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target472, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (target496, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target318, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target352, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove133), (target493, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(target315, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (target337, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove134), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target345, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target473, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (target489, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target320, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove135), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(target241, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (target326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target375, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target523, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target245, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target332, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target378, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (target525, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target240, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove119), (target369, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove161)],
  [(target244, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove116), (target379, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target523, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target246, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove117), (target374, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove159)]
]

def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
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
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target36, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target46, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (target104, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target50, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target48, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (target105, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target47, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (target109, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target5, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target40, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (target128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target9, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (target131, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target43, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (target131, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target91, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target161, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove23), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target96, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target67, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target67, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target157, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target102, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target108, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target102, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (target178, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target108, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (target183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target302, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target302, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove100), (target381, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target303, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove101), (target389, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (target435, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target303, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove102), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (target433, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target153, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target229, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target257, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target383, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (target409, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target68, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (target170, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target234, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (target410, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target59, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target143, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target226, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target248, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (target396, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target69, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (target160, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target231, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (target251, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target384, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove127), (target402, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target233, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (target254, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (target386, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (target406, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target316, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target350, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove136), (target494, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target321, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (target353, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target474, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (target497, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target321, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove90), (target353, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove137), (target495, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(target316, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (target338, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove138), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target321, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (target347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (target474, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove134), (target490, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target321, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove92), (target347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove139), (target486, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(target238, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (target323, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target371, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target243, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target377, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target238, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target328, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target368, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target242, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (target325, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove116), (target376, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (target516, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target243, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (target330, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (target373, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (target519, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)]
]

def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
