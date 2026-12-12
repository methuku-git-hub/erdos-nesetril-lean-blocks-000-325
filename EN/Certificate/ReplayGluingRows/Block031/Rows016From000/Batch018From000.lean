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
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target94, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove26), (target209, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove27), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target96, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove26), (target210, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove27), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target103, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target105, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target183, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target175, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target202, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target225, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target203, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target205, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target206, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target239, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target104, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target182, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target313, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target106, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target184, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target237, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target314, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target186, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target238, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target315, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target292, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target334, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target356, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target387, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target78, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target297, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target339, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target367, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target399, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target81, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target295, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target324, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target364, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target394, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target299, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target341, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target369, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target400, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target301, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target329, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target370, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target401, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove22), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove166), (target336, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove173), (target358, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove180), (target389, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove189)]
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
  ([⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove31), (target203, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove28), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove30), (target206, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target187, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target113, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target214, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target166, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove49), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target180, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target200, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target226, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove56), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove58), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target245, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target188, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target240, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target316, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target241, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target317, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target243, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target318, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove20), (target152, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target292, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target333, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target354, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target385, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target79, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target154, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target298, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target337, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target361, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target392, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target81, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove20), (target157, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target295, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target323, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target360, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target391, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove20), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target300, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target338, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target362, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target393, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target301, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove164), (target328, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target363, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target393, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove23), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove167), (target335, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove173), (target357, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove180), (target388, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove189)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows016From000
