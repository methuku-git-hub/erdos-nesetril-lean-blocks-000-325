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
  ([⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove28), (target261, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove29), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target134, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove28), (target262, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove29), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target234, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target51, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target236, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target189, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target186, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target228, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target270, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target271, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target254, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target277, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target255, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target257, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target258, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target309, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target378, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target378, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target452, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target124, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target223, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target311, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove141), (target377, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target380, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target451, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target207, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target295, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target349, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target349, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target400, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target43, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target232, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target302, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target360, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target360, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target408, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target54, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target227, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target299, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target356, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target356, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target404, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target125, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target224, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target301, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target355, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target358, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target406, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target143, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target246, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target96, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target198, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target321, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target419, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target430, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target465, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target137, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target235, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target106, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target210, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target320, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target417, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target427, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target464, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target213, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target323, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target420, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target431, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target466, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)]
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
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove33), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove30), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove32), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target152, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target144, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target55, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target146, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target241, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target149, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target266, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target212, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove48), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target271, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove52), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target233, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target272, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target252, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target278, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove59), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target280, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove61), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target263, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target280, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target310, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target373, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target376, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target448, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target124, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target219, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target311, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove142), (target372, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target379, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target448, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target295, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove148), (target348, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target348, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target399, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target48, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target230, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target303, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target359, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target359, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target407, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target58, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target220, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target300, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target354, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove161), (target354, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove174), (target403, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target125, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove25), (target220, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target301, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove148), (target354, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target357, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target405, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target154, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target246, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target95, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target327, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target419, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove167), (target435, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target459, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target49, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target145, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target240, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target108, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target322, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target418, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target429, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target458, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target111, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target199, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target331, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target420, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove167), (target436, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target460, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows016From000
