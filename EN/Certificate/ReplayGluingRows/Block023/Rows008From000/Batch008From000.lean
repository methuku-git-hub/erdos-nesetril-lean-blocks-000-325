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

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target42, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target129, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target47, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target131, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target44, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove13), (target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target67, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target147, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target74, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target153, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target70, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target150, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target70, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target157, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target4, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target58, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target207, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target61, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target62, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove20), (target209, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target129, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target214, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove25), (target211, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target136, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove24), (target217, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target92, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target214, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target97, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target93, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target211, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target98, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove33), (target216, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target147, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target235, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target160, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target236, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target157, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target227, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target150, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target227, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target163, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove37), (target232, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target270, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target337, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target343, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target399, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target271, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove83), (target345, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove100), (target345, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove114), (target406, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target5, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target43, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target130, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target262, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target307, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target469, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target48, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove12), (target132, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target265, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target308, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove117), (target470, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target46, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove13), (target135, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target263, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target297, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove118), (target471, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target266, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove88), (target304, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove103), (target422, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove118), (target472, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target69, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target149, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target281, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target331, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target437, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target482, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target77, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target155, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target283, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target332, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target483, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target73, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove16), (target152, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target282, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target315, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target438, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target478, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target73, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove17), (target159, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target282, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove93), (target321, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target440, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target484, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target284, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove91), (target328, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove107), (target442, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove121), (target485, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target287, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target386, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target429, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target510, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target289, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target388, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target512, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target288, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove97), (target387, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target431, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove125), (target511, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target288, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove98), (target389, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove111), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove126), (target513, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove139)]
]

def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target15, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target31, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target3, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target1, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target4, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target7, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target21, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target19, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target34, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target33, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target36, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target35, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target38, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target37, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target41, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target40, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target56, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target57, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target2, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target9, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target60, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target0, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target13, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target64, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target16, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target66, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target24, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target81, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target29, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target88, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target24, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target77, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target32, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target85, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target96, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target99, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target95, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target101, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove46)]
]

def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
