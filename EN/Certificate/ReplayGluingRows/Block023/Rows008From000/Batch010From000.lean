module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target54, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target137, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target51, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove13), (target139, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target74, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target153, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target86, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target166, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target78, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target153, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target82, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target169, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target61, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target11, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target58, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove21), (target207, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target59, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove21), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target143, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target219, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target144, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target212, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target146, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target220, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target97, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target102, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target222, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target98, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove34), (target213, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target103, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target160, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target236, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target178, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target237, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target175, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target163, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove38), (target229, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target179, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target234, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target272, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target339, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target346, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target274, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target351, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target351, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target409, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target48, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target132, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target265, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target308, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target470, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target12, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target55, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target138, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target268, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target310, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target428, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target473, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target53, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove13), (target141, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target266, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove89), (target298, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target426, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove118), (target474, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target269, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target305, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target427, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove118), (target475, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target77, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target155, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target283, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target332, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target483, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target88, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target168, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target285, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target334, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target444, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target488, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target81, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target156, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target283, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove92), (target316, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove122), (target479, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target85, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target171, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target284, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove95), (target322, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target445, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target489, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target286, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove92), (target329, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove122), (target490, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target289, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target388, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target512, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target292, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target393, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target436, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target515, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target290, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target391, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove127), (target512, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target291, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target394, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target435, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove126), (target516, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target49, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target144, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target74, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target160, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target89, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target172, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target82, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target163, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target78, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target175, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target7, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target59, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target14, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target62, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove21), (target209, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target65, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target209, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target131, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target139, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target139, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove25), (target213, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target142, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target94, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target100, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target94, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove34), (target212, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target100, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove34), (target217, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target236, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target172, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target238, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target169, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target229, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove38), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target172, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove38), (target233, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target273, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target342, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target348, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target403, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target275, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target353, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target353, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target411, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target10, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target134, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target264, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target309, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target471, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target15, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target52, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target140, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target267, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target311, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target426, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target474, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target50, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target145, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target264, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove89), (target299, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target424, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target476, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target267, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove89), (target306, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target425, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target477, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target77, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target162, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target283, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove93), (target333, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target441, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target486, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target174, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target286, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target335, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target491, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target85, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target165, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target284, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove92), (target317, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target442, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove122), (target480, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target81, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target177, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target283, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove94), (target323, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target448, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target493, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target286, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove95), (target330, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target450, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target495, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target289, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target390, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target513, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target293, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target395, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target435, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target516, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target291, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target392, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target432, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove127), (target514, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target290, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target396, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target434, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target517, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
