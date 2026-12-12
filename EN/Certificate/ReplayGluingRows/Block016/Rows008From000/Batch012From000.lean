module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target145, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target151, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target147, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove31), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target154, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove31), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target249, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target229, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove38), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target230, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove40), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target230, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove39), (target253, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target233, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove38), (target261, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target238, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target267, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target239, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target239, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove48), (target270, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target241, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target272, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target251, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target280, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target252, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target277, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target255, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target283, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target257, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target285, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target32, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target85, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target157, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target296, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove93), (target332, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove108), (target332, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove122), (target349, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target41, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove93), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove108), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove122), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove21), (target160, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove94), (target333, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove108), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove123), (target350, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target31, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target105, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove27), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target84, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target156, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target308, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target363, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target388, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target429, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove26), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target163, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target310, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target391, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target431, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove21), (target159, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target310, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove103), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove114), (target390, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target430, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target110, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove27), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target312, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target367, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target393, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target433, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target146, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target328, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove105), (target374, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove118), (target408, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove128), (target447, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target330, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove105), (target376, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove118), (target410, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove128), (target448, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove137)]
]

def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target170, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target161, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove31), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target173, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove31), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target45, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target177, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove34), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target230, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove40), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target229, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove40), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target231, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove40), (target254, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target232, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove40), (target262, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target239, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target242, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target244, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target272, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove47), (target275, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target258, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target287, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target254, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove52), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target260, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target285, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target262, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove51), (target288, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target41, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove93), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove108), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove122), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target48, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target94, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target172, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target300, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove93), (target337, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove108), (target337, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove122), (target354, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target96, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target301, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove93), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove109), (target338, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove122), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove26), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20), (target163, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target310, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target391, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target431, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target119, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove26), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target93, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove22), (target171, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target315, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target369, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target399, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target436, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target95, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove22), (target162, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target316, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target370, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target397, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target434, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target121, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove27), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target318, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove102), (target372, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove113), (target401, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove126), (target438, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target330, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove105), (target376, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove118), (target410, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove128), (target448, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target172, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove30), (target225, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target337, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove105), (target378, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove118), (target412, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove128), (target450, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove137)]
]

def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
