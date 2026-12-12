module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove26), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove27), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target111, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove26), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove27), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target202, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target254, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target238, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target261, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target239, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target241, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target242, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove18), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target280, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target325, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target339, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target385, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target281, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target326, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target340, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target386, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target286, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target348, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target389, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target294, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target334, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target345, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target392, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target280, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target325, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target339, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target385, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target102, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target292, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target333, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target349, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target391, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target295, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target335, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target346, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target393, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)]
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
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove31), (target239, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove28), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove30), (target242, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target193, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target236, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove56), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove58), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target247, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target98, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove19), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target290, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target327, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove150), (target347, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target375, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target291, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target328, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove150), (target351, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target376, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target140, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target88, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target288, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target358, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target378, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target106, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target296, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target336, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target350, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target380, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target49, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target130, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target99, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target282, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target327, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target344, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target377, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target293, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target333, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target359, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target379, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target134, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target297, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target337, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target353, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target381, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
