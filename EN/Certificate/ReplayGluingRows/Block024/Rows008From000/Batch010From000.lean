module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows008From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target41, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove12), (target101, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target40, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove13), (target103, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target58, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove14), (target123, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target65, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove14), (target127, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target60, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove14), (target123, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target63, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove15), (target128, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target5, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target48, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove18), (target162, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target9, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target159, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target45, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target94, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target112, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target192, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target115, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target118, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target195, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target71, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove31), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target75, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove31), (target203, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target72, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove32), (target176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target76, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove31), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target125, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target231, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target131, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target232, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target130, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target214, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target126, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove36), (target215, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target132, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target227, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target278, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove75), (target355, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove89), (target407, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove104), (target439, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target261, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target395, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target395, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target507, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target267, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target400, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target400, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target510, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target264, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target391, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target398, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove108), (target511, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target268, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target399, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove93), (target399, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove108), (target512, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target5, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target49, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target164, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target273, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove81), (target299, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove95), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove110), (target463, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target9, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target43, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target160, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target276, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove81), (target300, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove95), (target445, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove111), (target462, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target46, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target163, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target273, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove80), (target295, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove96), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove116), (target457, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target275, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove80), (target297, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove95), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove112), (target461, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target96, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target184, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target290, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target312, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target453, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target478, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target114, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target194, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target292, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target314, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target458, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target481, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target117, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target175, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target281, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target303, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target450, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target468, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target120, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target197, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target284, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target306, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target459, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target476, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target287, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target309, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target455, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove120), (target474, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target387, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove87), (target409, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove100), (target484, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove123), (target500, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove148)]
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
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target39, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove12), (target115, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target58, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove15), (target125, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target66, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove14), (target129, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target63, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove14), (target126, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target60, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove15), (target130, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target6, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove18), (target162, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target11, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target50, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target165, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target53, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove18), (target165, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target90, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target103, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target103, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove23), (target176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target108, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target69, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove31), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target73, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove31), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target69, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove32), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target73, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove32), (target186, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target123, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target231, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target129, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target233, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target128, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove35), (target215, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target123, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove36), (target214, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target129, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove36), (target224, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target278, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove76), (target363, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove89), (target406, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove102), (target440, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target260, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target393, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target393, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target508, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target265, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target398, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target398, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target511, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target263, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target390, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target396, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target513, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target266, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove78), (target397, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove92), (target397, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove107), (target514, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target6, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target47, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove18), (target164, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target270, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove81), (target299, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove96), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove115), (target457, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target11, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target51, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target166, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target275, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove81), (target301, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove95), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove111), (target456, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target54, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove19), (target167, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target272, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove80), (target294, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove96), (target447, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove113), (target454, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target274, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove81), (target297, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove96), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove114), (target455, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target92, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target191, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target289, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target313, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target457, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target479, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target105, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target201, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target291, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target315, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target461, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove119), (target480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target106, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove23), (target178, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target280, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target304, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target451, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove120), (target469, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target110, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove22), (target202, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target283, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target307, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target460, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove120), (target473, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target286, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove84), (target310, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove98), (target456, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove120), (target475, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target388, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove87), (target410, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove100), (target485, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove123), (target501, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove147)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows008From000
