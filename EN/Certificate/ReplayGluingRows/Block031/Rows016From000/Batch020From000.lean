module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows016From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target94, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove32), (target209, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove33), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target105, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target183, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target175, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target205, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target206, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove56), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target202, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target225, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target203, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target239, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target106, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target184, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target237, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target314, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target104, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target182, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target313, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target186, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target238, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target315, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target336, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target358, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target389, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target299, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target341, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target369, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target400, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target87, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target172, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target296, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target326, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target366, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target396, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target89, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target179, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target302, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target343, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target373, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target402, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target304, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target331, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target374, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target403, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove22), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target292, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove166), (target334, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove173), (target356, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove180), (target387, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove189)]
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
  ([⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove35), (target203, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target113, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target187, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target180, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target214, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target166, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target200, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove56), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target226, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove58), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target245, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove159)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target241, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target317, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target112, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target188, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target240, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target316, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target243, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target318, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove159)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove20), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target335, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target357, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target388, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target300, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target340, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target368, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target397, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target87, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove20), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target296, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target325, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target365, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target395, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target91, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target177, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target303, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target342, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target371, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target398, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target304, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target330, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target372, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target396, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove23), (target152, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target292, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove167), (target333, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove173), (target354, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove180), (target385, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove189)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows016From000
