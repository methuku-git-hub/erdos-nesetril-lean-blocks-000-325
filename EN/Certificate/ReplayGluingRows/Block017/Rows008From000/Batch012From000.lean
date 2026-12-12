module

public import EN.Certificate.ReplayGluingRows.Block017.Flags
public import EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target103, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target177, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target108, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target183, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target105, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target179, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target110, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target187, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target22, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target142, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target224, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target28, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target134, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target139, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target201, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove27), (target237, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target202, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target238, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target202, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove28), (target232, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target205, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove27), (target240, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target213, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target246, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target214, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target248, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target214, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove37), (target249, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target217, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target251, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target230, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target259, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target232, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target261, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target231, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target256, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target234, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target262, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target264, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target107, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target182, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target287, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove80), (target313, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove95), (target355, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target414, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target288, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove81), (target314, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove96), (target354, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target415, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target112, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target189, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target289, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove80), (target315, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove95), (target356, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target418, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target23, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target78, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target149, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target275, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target329, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target329, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target434, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target32, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target83, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target155, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target279, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target438, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target84, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove16), (target161, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target277, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target331, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target332, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target435, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target104, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target178, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target296, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target362, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target383, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target455, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target109, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target185, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target298, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target364, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target386, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target458, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target106, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target181, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target297, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove88), (target363, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove106), (target385, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target457, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target111, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target188, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target297, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove90), (target363, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove108), (target389, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target460, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target298, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove89), (target364, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove107), (target388, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target461, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target24, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target143, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target225, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)]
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
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target122, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target193, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target116, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target183, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target124, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target195, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target28, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target134, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target38, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target130, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target218, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target132, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target202, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target238, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target201, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target237, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target203, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target233, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target204, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target241, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target214, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target248, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target218, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target253, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target221, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target251, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target223, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target254, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target232, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target261, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target237, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target266, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target233, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove41), (target257, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target239, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target264, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target241, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target267, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target118, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target186, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target291, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove80), (target314, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove98), (target358, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove111), (target416, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target293, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove79), (target317, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove94), (target358, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target419, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target126, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target197, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target294, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove80), (target318, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove95), (target360, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target421, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target32, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target83, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target155, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target279, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target438, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target40, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target92, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target166, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target286, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target344, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target344, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target440, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target94, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target171, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target284, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target340, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target342, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target439, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target109, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target185, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target298, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target364, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target386, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target458, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target123, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target194, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target303, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target369, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target396, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target466, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target117, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target184, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target300, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove88), (target366, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove106), (target394, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target464, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target125, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target196, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target302, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove90), (target368, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove108), (target399, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target468, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target304, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target370, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target398, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target469, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target33, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target135, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target220, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
