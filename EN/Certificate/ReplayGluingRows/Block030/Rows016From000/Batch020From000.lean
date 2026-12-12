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
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove32), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove33), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target202, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target254, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target241, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target242, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove56), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target238, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target261, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target239, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove18), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target294, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target334, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target345, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target392, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target295, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target335, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target346, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target393, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target35, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target277, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target323, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target342, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target383, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target280, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target325, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target339, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target385, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target115, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target90, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target276, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target321, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target338, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target382, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target279, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target324, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target343, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target384, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target281, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target326, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target340, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target386, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)]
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove35), (target239, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove45), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target193, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove49), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target236, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove56), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove58), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target247, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target106, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove19), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target296, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target336, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target350, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target380, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target134, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target297, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target337, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove150), (target353, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target381, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target141, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target83, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target179, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target284, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target323, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target354, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target373, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target98, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target290, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target327, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target347, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target375, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target127, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target91, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target278, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target322, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target341, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target372, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target289, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target324, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target355, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target374, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target291, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target328, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove153), (target351, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target376, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove91)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
