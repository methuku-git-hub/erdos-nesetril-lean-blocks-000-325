module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target358, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (target427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target359, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove39), (target424, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target360, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (target428, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (target434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target364, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (target442, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (target443, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove47), (target439, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target377, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target381, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target459, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target380, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target453, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target384, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target461, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target383, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target460, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target60, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target368, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target73, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target371, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target469, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target373, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target471, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target374, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target470, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target477, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target390, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target486, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove55), (target474, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target392, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target489, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target392, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove55), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target394, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target492, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target397, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target503, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target507, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove59), (target504, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target400, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target505, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target513, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target407, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target524, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove63), (target510, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target410, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target409, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target525, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target410, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove63), (target526, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target59, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target412, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target411, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (target533, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target86, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (target537, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (target535, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target418, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target541, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target422, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target544, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target423, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target539, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target425, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target426, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target546, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target432, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target550, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target436, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target555, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target440, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target559, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target438, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target552, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(target441, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target557, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(target447, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target454, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target568, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target452, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target561, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target457, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target572, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target456, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target565, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(target458, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target570, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(target464, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target463, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target579, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target467, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target583, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target466, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target576, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target468, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target581, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target476, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target587, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target481, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target592, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target473, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target485, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target596, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target483, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target589, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target484, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target594, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target491, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target497, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target607, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target609, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target499, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target500, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target600, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target501, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target602, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target512, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target620, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target518, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target622, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target509, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target523, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target624, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target520, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target613, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target521, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target615, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target522, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target617, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)]
]

def Row006From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice2Cell0
  · exact Row006From000Slice2Cell1
  · exact Row006From000Slice2Cell2
  · exact Row006From000Slice2Cell3
  · exact Row006From000Slice2Cell4
  · exact Row006From000Slice2Cell5
  · exact Row006From000Slice2Cell6
  · exact Row006From000Slice2Cell7
  · exact Row006From000Slice2Cell8
  · exact Row006From000Slice2Cell9
  · exact Row006From000Slice2Cell10
  · exact Row006From000Slice2Cell11
  · exact Row006From000Slice2Cell12
  · exact Row006From000Slice2Cell13
  · exact Row006From000Slice2Cell14
  · exact Row006From000Slice2Cell15

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5
  · exact Row006From000Slice3Cell6
  · exact Row006From000Slice3Cell7
  · exact Row006From000Slice3Cell8
  · exact Row006From000Slice3Cell9
  · exact Row006From000Slice3Cell10
  · exact Row006From000Slice3Cell11
  · exact Row006From000Slice3Cell12
  · exact Row006From000Slice3Cell13
  · exact Row006From000Slice3Cell14
  · exact Row006From000Slice3Cell15

theorem Row006From000Slice4Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice4Cell0
  · exact Row006From000Slice4Cell1
  · exact Row006From000Slice4Cell2
  · exact Row006From000Slice4Cell3
  · exact Row006From000Slice4Cell4
  · exact Row006From000Slice4Cell5
  · exact Row006From000Slice4Cell6
  · exact Row006From000Slice4Cell7
  · exact Row006From000Slice4Cell8
  · exact Row006From000Slice4Cell9
  · exact Row006From000Slice4Cell10
  · exact Row006From000Slice4Cell11
  · exact Row006From000Slice4Cell12
  · exact Row006From000Slice4Cell13
  · exact Row006From000Slice4Cell14
  · exact Row006From000Slice4Cell15

theorem Row006From000Slice5Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice5Cell0
  · exact Row006From000Slice5Cell1
  · exact Row006From000Slice5Cell2
  · exact Row006From000Slice5Cell3
  · exact Row006From000Slice5Cell4
  · exact Row006From000Slice5Cell5
  · exact Row006From000Slice5Cell6
  · exact Row006From000Slice5Cell7
  · exact Row006From000Slice5Cell8

theorem Row006From000Tail : ∀ j : Fin 89, Row006From000Claim (indexAfter (n := 95) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3
  · exact Row006From000Slice4
  · exact Row006From000Slice5

theorem Row006From000Check : ∀ j : Fin 95, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 95) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target359, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove42), (target423, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target360, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove40), (target425, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove44), (target432, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target80, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target365, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (target437, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove46), (target440, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove48), (target438, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target377, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (target447, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target382, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target455, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target380, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (target452, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target384, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (target457, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target383, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (target456, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target60, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target368, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (target464, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target372, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target373, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (target467, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target374, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (target466, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove54), (target476, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target391, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target482, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove56), (target473, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target392, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove54), (target485, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target392, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove56), (target483, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target394, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (target491, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target398, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target498, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (target502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove60), (target499, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target400, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (target500, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (target512, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target408, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target519, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove64), (target509, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target410, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (target523, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target409, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (target520, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target410, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove64), (target521, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target58, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target413, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target78, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target413, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (target534, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target416, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target537, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target416, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (target536, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target419, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target541, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(target424, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target545, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target424, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove68), (target539, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(target428, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(target429, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target547, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(target434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target550, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(target437, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target556, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target443, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target559, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(target439, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target552, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(target444, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target558, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(target448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(target455, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target569, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target453, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target561, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(target461, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target572, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(target460, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target565, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove98)],
  [(target462, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target571, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(target465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target580, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target471, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target583, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target470, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target576, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target471, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target582, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target477, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target587, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target482, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target593, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target474, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target489, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target596, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target487, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target589, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target488, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target595, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target492, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target498, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target608, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target507, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target609, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target504, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target505, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target600, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target506, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target603, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target513, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target620, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target519, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target623, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target510, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target624, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target525, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target613, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target526, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target615, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target527, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target618, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

def Row007From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14
  · exact Row007From000Slice1Cell15

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice2Cell0
  · exact Row007From000Slice2Cell1
  · exact Row007From000Slice2Cell2
  · exact Row007From000Slice2Cell3
  · exact Row007From000Slice2Cell4
  · exact Row007From000Slice2Cell5
  · exact Row007From000Slice2Cell6
  · exact Row007From000Slice2Cell7
  · exact Row007From000Slice2Cell8
  · exact Row007From000Slice2Cell9
  · exact Row007From000Slice2Cell10
  · exact Row007From000Slice2Cell11
  · exact Row007From000Slice2Cell12
  · exact Row007From000Slice2Cell13
  · exact Row007From000Slice2Cell14
  · exact Row007From000Slice2Cell15

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4
  · exact Row007From000Slice3Cell5
  · exact Row007From000Slice3Cell6
  · exact Row007From000Slice3Cell7
  · exact Row007From000Slice3Cell8
  · exact Row007From000Slice3Cell9
  · exact Row007From000Slice3Cell10
  · exact Row007From000Slice3Cell11
  · exact Row007From000Slice3Cell12
  · exact Row007From000Slice3Cell13
  · exact Row007From000Slice3Cell14
  · exact Row007From000Slice3Cell15

theorem Row007From000Slice4Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice4Cell0
  · exact Row007From000Slice4Cell1
  · exact Row007From000Slice4Cell2
  · exact Row007From000Slice4Cell3
  · exact Row007From000Slice4Cell4
  · exact Row007From000Slice4Cell5
  · exact Row007From000Slice4Cell6
  · exact Row007From000Slice4Cell7
  · exact Row007From000Slice4Cell8
  · exact Row007From000Slice4Cell9
  · exact Row007From000Slice4Cell10
  · exact Row007From000Slice4Cell11
  · exact Row007From000Slice4Cell12
  · exact Row007From000Slice4Cell13
  · exact Row007From000Slice4Cell14
  · exact Row007From000Slice4Cell15

theorem Row007From000Slice5Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice5Cell0
  · exact Row007From000Slice5Cell1
  · exact Row007From000Slice5Cell2
  · exact Row007From000Slice5Cell3
  · exact Row007From000Slice5Cell4
  · exact Row007From000Slice5Cell5
  · exact Row007From000Slice5Cell6
  · exact Row007From000Slice5Cell7

theorem Row007From000Tail : ∀ j : Fin 88, Row007From000Claim (indexAfter (n := 95) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3
  · exact Row007From000Slice4
  · exact Row007From000Slice5

theorem Row007From000Check : ∀ j : Fin 95, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 95) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
