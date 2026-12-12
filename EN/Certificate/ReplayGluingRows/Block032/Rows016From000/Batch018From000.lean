module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove22), (target188, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove23), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target80, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove23), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target162, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target133, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target142, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target156, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target197, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target181, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target182, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target184, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target185, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target187, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target160, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target251, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target306, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target342, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target404, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target248, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target304, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target338, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target402, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target153, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target245, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target292, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target335, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target398, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target253, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target297, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target343, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target405, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target353, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target427, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target266, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target366, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target375, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target436, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target264, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target363, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target372, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target434, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target268, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target369, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target369, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target437, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target265, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target367, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target365, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target435, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target270, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target370, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target376, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target438, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target93, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target282, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove175), (target422, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target88, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target284, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target309, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target406, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove175), (target420, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target286, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target311, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target407, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove175), (target421, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)]
]

def Row018From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7
  · exact Row018From000Slice2Cell8
  · exact Row018From000Slice2Cell9
  · exact Row018From000Slice2Cell10
  · exact Row018From000Slice2Cell11
  · exact Row018From000Slice2Cell12
  · exact Row018From000Slice2Cell13
  · exact Row018From000Slice2Cell14
  · exact Row018From000Slice2Cell15

theorem Row018From000Slice3Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice3Cell0
  · exact Row018From000Slice3Cell1
  · exact Row018From000Slice3Cell2

theorem Row018From000Tail : ∀ j : Fin 51, Row018From000Claim (indexAfter (n := 69) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2
  · exact Row018From000Slice3

theorem Row018From000Check : ∀ j : Fin 69, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 69) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove27), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target80, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove24), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target80, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove26), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target102, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target94, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target96, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target147, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target142, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target161, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target199, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target179, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target205, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove51), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove53), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target190, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target74, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target158, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target252, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target305, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target340, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target400, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target249, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target303, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target337, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target399, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove19), (target151, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target245, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove135), (target291, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target334, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target397, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target253, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove135), (target296, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target341, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target398, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove138), (target351, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target355, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target425, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target267, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target359, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target373, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target430, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target264, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove138), (target358, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target371, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target429, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target269, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target361, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target368, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target432, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target265, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove140), (target360, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target364, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target431, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target270, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove138), (target362, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target374, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target433, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target283, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove160), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove176), (target419, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target95, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target285, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target310, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target408, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove176), (target417, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target287, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target312, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove160), (target409, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove176), (target418, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)]
]

def Row019From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6
  · exact Row019From000Slice2Cell7
  · exact Row019From000Slice2Cell8
  · exact Row019From000Slice2Cell9
  · exact Row019From000Slice2Cell10
  · exact Row019From000Slice2Cell11
  · exact Row019From000Slice2Cell12
  · exact Row019From000Slice2Cell13
  · exact Row019From000Slice2Cell14
  · exact Row019From000Slice2Cell15

theorem Row019From000Slice3Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice3Cell0
  · exact Row019From000Slice3Cell1

theorem Row019From000Tail : ∀ j : Fin 50, Row019From000Claim (indexAfter (n := 69) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2
  · exact Row019From000Slice3

theorem Row019From000Check : ∀ j : Fin 69, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 69) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
