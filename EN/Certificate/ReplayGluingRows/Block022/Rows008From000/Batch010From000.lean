module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target57, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove20), (target129, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target54, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove21), (target130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target74, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove22), (target137, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target77, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove22), (target141, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target75, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove22), (target137, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target76, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove23), (target142, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target9, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target69, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove26), (target162, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target13, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target67, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove27), (target161, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove27), (target162, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target127, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target132, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target182, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target133, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target169, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target134, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target183, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target88, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target97, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target187, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target90, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove40), (target172, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target139, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target145, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target202, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target144, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target193, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target140, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove44), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target146, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target99, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target230, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove90), (target329, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove99), (target381, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove114), (target426, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target231, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove90), (target336, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove99), (target378, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove114), (target430, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target331, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target473, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove104), (target428, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target519, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target346, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target472, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove105), (target436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target517, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target349, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target474, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove104), (target438, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target518, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target337, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target475, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove107), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove119), (target522, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target348, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target473, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove105), (target437, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target519, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target347, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target474, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove105), (target435, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target518, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target238, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove96), (target395, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target395, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove122), (target453, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target241, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove96), (target401, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target401, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove122), (target460, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target239, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove97), (target387, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target396, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove123), (target448, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target242, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove96), (target399, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target402, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove122), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target12, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target47, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove14), (target85, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target245, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove142), (target275, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target298, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove156), (target336, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target15, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target51, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove14), (target93, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target248, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove142), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove157), (target341, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target53, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove14), (target86, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target245, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove143), (target272, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target298, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove157), (target330, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target249, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove143), (target279, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target302, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove156), (target345, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target253, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove146), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove153), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove159), (target367, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove164)],
  [(target261, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove146), (target317, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove153), (target317, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove159), (target369, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove164)]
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
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove20), (target133, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target74, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove23), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target78, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove22), (target143, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target76, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove22), (target140, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target75, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove23), (target144, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target10, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove26), (target162, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target16, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target70, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove27), (target163, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target71, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove26), (target163, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target126, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove31), (target172, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target131, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove30), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target84, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target94, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove39), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target84, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove40), (target169, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target94, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove40), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target137, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target143, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target203, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target142, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target137, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove44), (target193, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target143, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove44), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target96, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove40), (target179, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target233, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove91), (target332, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove99), (target380, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove115), (target427, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target234, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove89), (target343, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove99), (target379, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove113), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target330, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target478, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove107), (target426, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target519, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target342, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target476, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove105), (target432, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target520, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target345, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target482, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove107), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target522, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target336, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target474, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove107), (target430, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target518, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target344, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target480, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove106), (target433, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target521, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target343, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove93), (target481, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove107), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove118), (target520, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target237, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove96), (target389, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target389, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove122), (target440, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target240, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove96), (target391, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target391, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove122), (target442, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target237, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove97), (target384, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target389, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove123), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target240, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove97), (target390, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove110), (target391, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove123), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target11, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target50, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove14), (target89, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target246, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove142), (target277, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove156), (target339, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target17, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target55, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove14), (target95, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target249, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove142), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target302, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove157), (target344, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target56, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove15), (target91, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target247, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove143), (target273, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove150), (target299, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove157), (target333, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target250, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove142), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove151), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove157), (target350, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target254, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove146), (target312, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove153), (target312, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove159), (target368, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove164)],
  [(target262, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove146), (target319, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove153), (target319, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove159), (target370, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove164)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
