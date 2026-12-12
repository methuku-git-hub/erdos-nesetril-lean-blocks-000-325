module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows016From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove34), (target261, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove35), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target51, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target236, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target234, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target228, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target270, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target271, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target189, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target186, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target257, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target258, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove59), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target254, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target277, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target255, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target306, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target384, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target374, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target449, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target113, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target214, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target308, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target383, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target375, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target450, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target293, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target397, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target54, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target227, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target299, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target356, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target356, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target404, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target45, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target211, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target296, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target351, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target351, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target401, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target298, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target352, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target353, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target402, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target36, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target245, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target104, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target206, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target329, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target425, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target433, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target470, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target53, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target226, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target324, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target421, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target428, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target467, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target222, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target332, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target426, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target434, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target471, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)]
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
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove37), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target152, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target55, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target146, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target241, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target144, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target149, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target271, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target233, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target272, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target266, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target212, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target252, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target280, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove59), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target278, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove61), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target263, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target280, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target307, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target382, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target370, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target446, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target113, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target200, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target308, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove144), (target381, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target371, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target447, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target293, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove148), (target344, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target344, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target392, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target58, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target209, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target300, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove148), (target350, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target350, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target395, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target109, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target297, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target345, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target345, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target393, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target298, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove148), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target347, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target394, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target35, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target153, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target245, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target203, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target330, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target425, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove167), (target439, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target462, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target57, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target147, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target242, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target119, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target218, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target325, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target422, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target432, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target461, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target217, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target333, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target426, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove167), (target440, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target463, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows016From000
