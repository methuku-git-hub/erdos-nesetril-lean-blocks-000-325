module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target47, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target81, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target160, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target66, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target149, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target75, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target152, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target71, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target163, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target92, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target192, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target86, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target188, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target92, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove23), (target190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target86, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove23), (target185, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target160, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target209, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target143, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target207, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target158, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target200, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target160, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove27), (target204, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target143, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove27), (target199, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target331, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove62), (target340, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove85), (target425, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove104), (target432, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target314, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target418, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (target418, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (target457, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target309, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target423, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (target423, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (target458, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target313, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target414, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (target420, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (target454, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target315, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (target459, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target11, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target50, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target132, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target233, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target262, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target330, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target374, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target7, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target124, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target230, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target260, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target325, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target371, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target48, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target136, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target230, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove72), (target250, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target328, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target376, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target233, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove72), (target257, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target329, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target377, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target83, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target162, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target241, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (target286, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target353, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target391, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target69, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target151, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target238, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove76), (target284, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target348, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target386, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target77, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target154, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove75), (target268, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target349, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove116), (target380, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target73, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target164, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target238, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove77), (target274, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target355, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target393, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target241, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove78), (target281, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target356, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target394, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target244, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove81), (target321, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove101), (target336, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove119), (target409, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove133)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target112, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target179, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target101, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target172, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target107, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target172, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target114, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target181, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target187, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target216, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target184, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target212, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target191, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target217, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target201, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target226, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target196, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target197, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (target219, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target205, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target227, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target203, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target225, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target334, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove63), (target343, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove86), (target428, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (target434, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target441, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (target447, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target447, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target466, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target437, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target467, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target437, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (target443, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove92), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove110), (target468, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target442, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (target449, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove92), (target449, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove110), (target469, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target22, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target79, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target156, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target254, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target296, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target351, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target388, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target18, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target144, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target247, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target383, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target82, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (target161, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target255, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target295, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove96), (target353, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target391, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target256, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target297, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target354, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target392, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target113, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target180, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target278, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target306, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target366, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target404, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target102, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target271, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target302, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target363, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target401, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target109, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target174, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target265, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target299, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target359, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target397, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target115, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target305, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove100), (target367, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target405, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target280, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target307, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target368, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target406, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target289, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (target323, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove102), (target366, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (target412, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
