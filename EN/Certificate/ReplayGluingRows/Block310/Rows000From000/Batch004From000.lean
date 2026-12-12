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

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target355, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (target417, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target62, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (target419, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove41), (target418, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target357, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (target420, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target53, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target361, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (target430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (target434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target68, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target362, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (target433, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target362, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove48), (target431, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target375, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target445, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target377, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target376, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target446, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target379, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target450, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target378, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (target449, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target52, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target367, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target463, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target60, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target368, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target67, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target369, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target468, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target370, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (target466, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target385, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target475, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target477, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target386, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target472, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target388, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target480, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target389, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (target478, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target393, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target490, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target394, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target492, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target395, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target496, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target395, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove59), (target493, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target396, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (target494, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target401, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target511, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target513, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target402, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target508, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target405, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target517, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target404, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target514, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target406, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target51, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target411, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target529, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target59, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target412, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target66, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target532, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (target531, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target540, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target418, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target541, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target418, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove68), (target538, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target420, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target543, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target421, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (target542, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target549, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target432, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (target550, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target433, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target554, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target431, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target551, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(target435, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (target553, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target445, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target562, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target447, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target446, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target560, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target450, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target567, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target449, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target564, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(target451, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (target566, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(target463, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target573, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target464, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target468, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target578, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target466, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target575, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target467, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (target577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(target475, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target586, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target476, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target587, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target472, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target584, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target480, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target591, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target478, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target588, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target479, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (target590, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target490, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target604, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target491, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target496, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target606, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target493, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target597, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target494, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target599, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target495, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (target601, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target511, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target619, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target512, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target620, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target508, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target610, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target517, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target621, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target514, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target612, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target515, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target614, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target516, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (target616, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target50, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)]
]

def Row004From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5
  · exact Row004From000Slice3Cell6
  · exact Row004From000Slice3Cell7
  · exact Row004From000Slice3Cell8
  · exact Row004From000Slice3Cell9
  · exact Row004From000Slice3Cell10
  · exact Row004From000Slice3Cell11
  · exact Row004From000Slice3Cell12
  · exact Row004From000Slice3Cell13
  · exact Row004From000Slice3Cell14
  · exact Row004From000Slice3Cell15

theorem Row004From000Slice4Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice4Cell0
  · exact Row004From000Slice4Cell1
  · exact Row004From000Slice4Cell2
  · exact Row004From000Slice4Cell3
  · exact Row004From000Slice4Cell4
  · exact Row004From000Slice4Cell5
  · exact Row004From000Slice4Cell6
  · exact Row004From000Slice4Cell7
  · exact Row004From000Slice4Cell8
  · exact Row004From000Slice4Cell9
  · exact Row004From000Slice4Cell10
  · exact Row004From000Slice4Cell11
  · exact Row004From000Slice4Cell12
  · exact Row004From000Slice4Cell13
  · exact Row004From000Slice4Cell14
  · exact Row004From000Slice4Cell15

theorem Row004From000Slice5Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice5Cell0
  · exact Row004From000Slice5Cell1
  · exact Row004From000Slice5Cell2
  · exact Row004From000Slice5Cell3
  · exact Row004From000Slice5Cell4
  · exact Row004From000Slice5Cell5
  · exact Row004From000Slice5Cell6
  · exact Row004From000Slice5Cell7
  · exact Row004From000Slice5Cell8
  · exact Row004From000Slice5Cell9
  · exact Row004From000Slice5Cell10

theorem Row004From000Tail : ∀ j : Fin 91, Row004From000Claim (indexAfter (n := 95) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3
  · exact Row004From000Slice4
  · exact Row004From000Slice5

theorem Row004From000Check : ∀ j : Fin 95, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 95) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target38, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target45, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target64, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target47, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target137, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target139, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target43, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target165, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target170, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target170, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target184, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target195, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target202, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target224, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target241, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target224, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target249, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target244, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target249, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target104, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target44, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target204, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target207, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target210, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target172, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target158, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target175, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target230, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target254, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target251, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target247, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target234, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target257, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target261, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target269, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target271, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target289, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target310, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target278, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target320, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target298, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target313, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target302, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target322, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target315, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target280, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target317, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target304, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target352, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target330, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target354, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target332, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target340, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target342, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row005From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4
  · exact Row005From000Slice3Cell5
  · exact Row005From000Slice3Cell6
  · exact Row005From000Slice3Cell7
  · exact Row005From000Slice3Cell8
  · exact Row005From000Slice3Cell9
  · exact Row005From000Slice3Cell10
  · exact Row005From000Slice3Cell11
  · exact Row005From000Slice3Cell12
  · exact Row005From000Slice3Cell13
  · exact Row005From000Slice3Cell14
  · exact Row005From000Slice3Cell15

theorem Row005From000Slice4Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice4Cell0
  · exact Row005From000Slice4Cell1
  · exact Row005From000Slice4Cell2
  · exact Row005From000Slice4Cell3
  · exact Row005From000Slice4Cell4
  · exact Row005From000Slice4Cell5
  · exact Row005From000Slice4Cell6
  · exact Row005From000Slice4Cell7
  · exact Row005From000Slice4Cell8
  · exact Row005From000Slice4Cell9
  · exact Row005From000Slice4Cell10
  · exact Row005From000Slice4Cell11
  · exact Row005From000Slice4Cell12
  · exact Row005From000Slice4Cell13
  · exact Row005From000Slice4Cell14
  · exact Row005From000Slice4Cell15

theorem Row005From000Slice5Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice5Cell0
  · exact Row005From000Slice5Cell1
  · exact Row005From000Slice5Cell2
  · exact Row005From000Slice5Cell3
  · exact Row005From000Slice5Cell4
  · exact Row005From000Slice5Cell5
  · exact Row005From000Slice5Cell6
  · exact Row005From000Slice5Cell7
  · exact Row005From000Slice5Cell8
  · exact Row005From000Slice5Cell9

theorem Row005From000Tail : ∀ j : Fin 90, Row005From000Claim (indexAfter (n := 95) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3
  · exact Row005From000Slice4
  · exact Row005From000Slice5

theorem Row005From000Check : ∀ j : Fin 95, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 95) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
