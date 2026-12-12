module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target104, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target180, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target109, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target185, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target106, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target182, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target111, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target17, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target143, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target219, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target21, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target139, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target201, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove26), (target230, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target202, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove28), (target231, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target202, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove27), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target205, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove26), (target233, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target210, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target239, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target211, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target241, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target211, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove36), (target242, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target213, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target244, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target223, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target252, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target225, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target254, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target224, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target249, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target227, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target255, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target229, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target257, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target276, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove85), (target355, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove101), (target358, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove116), (target414, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target278, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove84), (target360, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove101), (target360, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove115), (target417, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target18, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove15), (target148, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target294, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target363, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target437, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target482, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target76, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove14), (target154, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target296, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target365, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target483, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target75, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove15), (target161, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target297, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target366, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target441, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target486, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target298, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target368, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target443, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target487, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target105, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target181, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target318, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target376, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target459, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove123), (target501, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target110, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target186, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target320, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target378, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target460, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove123), (target502, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target108, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target184, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target312, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target373, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target453, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target497, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target113, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target190, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target321, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target379, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target461, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target503, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target322, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target381, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target462, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target504, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target336, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target397, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target451, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target521, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target339, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target523, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target337, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target399, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target452, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target522, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target340, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target401, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target456, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target526, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)]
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
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target194, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target116, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target185, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target124, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target196, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target21, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target27, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target129, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target214, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target131, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove22), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target202, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove28), (target231, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target201, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove28), (target230, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target203, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove28), (target226, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target204, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove28), (target234, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target211, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target241, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target214, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target246, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target216, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target244, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target218, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove35), (target247, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target225, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target254, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target230, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target259, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target226, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove40), (target250, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target232, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target257, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target234, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove39), (target260, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target277, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove85), (target356, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove101), (target359, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove116), (target415, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target279, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove85), (target361, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove101), (target361, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove115), (target418, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target76, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove14), (target154, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target296, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target365, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target483, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target28, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target87, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove14), (target167, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target303, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target370, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target444, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target488, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target90, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove15), (target173, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target304, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target368, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove106), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target491, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target305, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove90), (target371, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove104), (target447, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove119), (target492, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target110, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target186, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target320, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target378, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target460, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove123), (target502, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target123, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove18), (target195, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target327, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target383, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target463, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove123), (target505, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target118, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target187, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target314, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target374, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target498, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target126, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove19), (target198, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target328, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target381, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove110), (target464, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target506, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target329, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove96), (target384, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove108), (target465, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove124), (target507, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target339, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target523, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target349, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target407, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target463, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target527, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target344, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target405, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove129), (target523, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target350, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove99), (target408, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0000.maskMove112), (target465, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove128), (target529, EN.Certificate.ReplayGluingRows.Block023.Rows008From000.MaskMoves.Part0001.maskMove141)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
