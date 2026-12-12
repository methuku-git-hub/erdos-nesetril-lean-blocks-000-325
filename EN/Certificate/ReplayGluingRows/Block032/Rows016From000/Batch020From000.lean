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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove28), (target188, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove29), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target162, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target156, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target197, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target133, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target142, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target184, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target185, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove51), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target181, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target182, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target187, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target248, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target304, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target338, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target402, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target246, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target302, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target336, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target401, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target148, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target244, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target290, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target333, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target396, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target250, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target295, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target339, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target403, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target353, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target427, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target268, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target369, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target369, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target437, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target265, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target365, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target367, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target435, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target266, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target375, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target366, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target436, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target264, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target372, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target363, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target434, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target270, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target376, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target370, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target438, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target282, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove161), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove177), (target422, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target286, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target311, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target407, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove175), (target421, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target88, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target284, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target309, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove161), (target406, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove177), (target420, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)]
]

def Row020From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5
  · exact Row020From000Slice2Cell6
  · exact Row020From000Slice2Cell7
  · exact Row020From000Slice2Cell8
  · exact Row020From000Slice2Cell9
  · exact Row020From000Slice2Cell10
  · exact Row020From000Slice2Cell11
  · exact Row020From000Slice2Cell12
  · exact Row020From000Slice2Cell13
  · exact Row020From000Slice2Cell14
  · exact Row020From000Slice2Cell15

theorem Row020From000Slice3Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice3Cell0

theorem Row020From000Tail : ∀ j : Fin 49, Row020From000Claim (indexAfter (n := 69) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2
  · exact Row020From000Slice3

theorem Row020From000Check : ∀ j : Fin 69, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 69) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove31), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target102, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target96, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target94, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target142, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target161, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target199, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target147, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove44), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target179, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove51), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target205, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove53), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target190, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove19), (target145, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target249, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove135), (target301, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target331, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target395, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target136, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target247, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target300, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target330, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target394, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove19), (target139, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target244, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove135), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target329, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target393, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target250, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove135), (target294, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target332, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target395, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove140), (target355, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target351, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target425, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target269, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove140), (target368, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target361, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target432, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target265, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove138), (target364, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target360, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target431, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target267, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target373, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target359, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target430, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target264, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove140), (target371, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target358, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target429, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target270, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove140), (target374, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target362, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target433, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target283, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove162), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove178), (target419, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target287, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target312, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target409, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove178), (target418, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target95, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target285, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target310, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove161), (target408, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove178), (target417, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)]
]

def Row021From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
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

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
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

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4
  · exact Row021From000Slice2Cell5
  · exact Row021From000Slice2Cell6
  · exact Row021From000Slice2Cell7
  · exact Row021From000Slice2Cell8
  · exact Row021From000Slice2Cell9
  · exact Row021From000Slice2Cell10
  · exact Row021From000Slice2Cell11
  · exact Row021From000Slice2Cell12
  · exact Row021From000Slice2Cell13
  · exact Row021From000Slice2Cell14
  · exact Row021From000Slice2Cell15

theorem Row021From000Tail : ∀ j : Fin 48, Row021From000Claim (indexAfter (n := 69) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 69, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 69) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
