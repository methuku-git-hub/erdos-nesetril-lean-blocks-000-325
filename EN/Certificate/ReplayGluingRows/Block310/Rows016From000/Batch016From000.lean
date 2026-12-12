module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove28), (target177, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target132, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (target229, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target136, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (target235, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (target234, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target134, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove29), (target233, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (target231, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target173, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove35), (target459, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target175, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove35), (target466, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target13, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target172, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove36), (target462, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target174, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove36), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (target472, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (target476, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target187, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove38), (target473, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (target474, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target189, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (target475, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target176, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (target468, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target179, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (target471, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (target469, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove42), (target467, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target180, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (target470, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target230, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target478, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target237, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target482, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target236, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target479, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target233, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target480, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target477, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target238, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (target481, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target124, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (target239, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target127, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (target243, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target126, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove56), (target240, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (target242, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target162, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (target371, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target164, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (target383, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target164, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove61), (target378, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove59), (target376, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target165, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (target380, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target138, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove64), (target268, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove64), (target284, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target139, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove65), (target278, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target137, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove66), (target256, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove66), (target281, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target167, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove68), (target410, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target171, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove68), (target429, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target169, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (target423, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove69), (target420, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target166, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (target396, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target170, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (target426, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target241, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove80), (target483, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(target247, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(target240, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (target485, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove152)],
  [(target248, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove80), (target486, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(target246, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (target484, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(target373, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target497, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target499, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target384, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target494, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target376, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target498, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target386, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target496, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target385, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (target495, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target271, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target489, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(target295, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target493, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(target278, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target491, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(target259, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target488, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(target292, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target492, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(target289, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (target490, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove159)],
  [(target413, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target504, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target443, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target506, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target434, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target501, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target420, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target505, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target500, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target440, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target503, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(target437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (target502, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove2)]
]

def Row016From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4
  · exact Row016From000Slice3Cell5
  · exact Row016From000Slice3Cell6
  · exact Row016From000Slice3Cell7
  · exact Row016From000Slice3Cell8
  · exact Row016From000Slice3Cell9
  · exact Row016From000Slice3Cell10
  · exact Row016From000Slice3Cell11
  · exact Row016From000Slice3Cell12
  · exact Row016From000Slice3Cell13
  · exact Row016From000Slice3Cell14
  · exact Row016From000Slice3Cell15

theorem Row016From000Slice4Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice4Cell0
  · exact Row016From000Slice4Cell1
  · exact Row016From000Slice4Cell2
  · exact Row016From000Slice4Cell3
  · exact Row016From000Slice4Cell4
  · exact Row016From000Slice4Cell5
  · exact Row016From000Slice4Cell6
  · exact Row016From000Slice4Cell7
  · exact Row016From000Slice4Cell8
  · exact Row016From000Slice4Cell9
  · exact Row016From000Slice4Cell10
  · exact Row016From000Slice4Cell11
  · exact Row016From000Slice4Cell12
  · exact Row016From000Slice4Cell13
  · exact Row016From000Slice4Cell14

theorem Row016From000Tail : ∀ j : Fin 79, Row016From000Claim (indexAfter (n := 95) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3
  · exact Row016From000Slice4

theorem Row016From000Check : ∀ j : Fin 95, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 95) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target147, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (target312, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove31), (target316, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target149, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove32), (target314, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (target315, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (target313, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target33, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target191, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target508, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target46, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target195, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target513, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target518, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target200, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target524, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target253, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target546, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target261, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target554, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target255, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target558, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target267, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target336, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target595, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target340, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target599, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target342, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target342, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (target601, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target346, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target608, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target393, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target649, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target401, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target657, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target395, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target651, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target405, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target663, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target659, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target409, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target668, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target190, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target507, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target45, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target196, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target517, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target43, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target194, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target512, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target523, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target594, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target341, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target604, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target341, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (target600, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target339, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target345, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target607, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target252, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target545, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target262, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target557, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target260, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target553, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target254, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target547, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target266, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target562, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target392, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target648, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target404, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target662, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target402, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target658, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target400, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target656, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target394, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target650, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target408, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target667, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target701, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target831, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target703, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (target835, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(target702, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target834, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target708, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (target822, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(target707, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target821, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target729, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target874, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target734, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target878, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target731, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target844, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target739, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target882, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target744, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target854, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target747, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target864, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target728, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target873, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target738, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target881, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target733, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target877, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target730, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target843, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target746, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target863, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target743, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target853, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target798, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target917, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target803, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (target921, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target800, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (target898, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target802, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target920, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target799, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (target897, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target809, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (target908, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target808, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target907, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target44, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

def Row017From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3
  · exact Row017From000Slice3Cell4
  · exact Row017From000Slice3Cell5
  · exact Row017From000Slice3Cell6
  · exact Row017From000Slice3Cell7
  · exact Row017From000Slice3Cell8
  · exact Row017From000Slice3Cell9
  · exact Row017From000Slice3Cell10
  · exact Row017From000Slice3Cell11
  · exact Row017From000Slice3Cell12
  · exact Row017From000Slice3Cell13
  · exact Row017From000Slice3Cell14
  · exact Row017From000Slice3Cell15

theorem Row017From000Slice4Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice4Cell0
  · exact Row017From000Slice4Cell1
  · exact Row017From000Slice4Cell2
  · exact Row017From000Slice4Cell3
  · exact Row017From000Slice4Cell4
  · exact Row017From000Slice4Cell5
  · exact Row017From000Slice4Cell6
  · exact Row017From000Slice4Cell7
  · exact Row017From000Slice4Cell8
  · exact Row017From000Slice4Cell9
  · exact Row017From000Slice4Cell10
  · exact Row017From000Slice4Cell11
  · exact Row017From000Slice4Cell12
  · exact Row017From000Slice4Cell13

theorem Row017From000Tail : ∀ j : Fin 78, Row017From000Claim (indexAfter (n := 95) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3
  · exact Row017From000Slice4

theorem Row017From000Check : ∀ j : Fin 95, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 95) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
