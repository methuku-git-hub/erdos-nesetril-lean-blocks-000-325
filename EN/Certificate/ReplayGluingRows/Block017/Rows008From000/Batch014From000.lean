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

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target113, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target179, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target119, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target190, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target25, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target144, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target215, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target28, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target134, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove24), (target214, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target139, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove24), (target217, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target203, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove27), (target233, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target202, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove31), (target232, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target202, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove33), (target231, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target205, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove32), (target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target215, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target247, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target248, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target222, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove37), (target250, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target251, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target233, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target260, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target238, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target261, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target232, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove41), (target256, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target239, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove41), (target263, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target240, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove41), (target264, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target115, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target182, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target290, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove79), (target313, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove100), (target354, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove111), (target411, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target291, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove81), (target314, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove99), (target355, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove111), (target412, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target121, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target192, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target292, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove79), (target316, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove97), (target357, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove111), (target413, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target26, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target151, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target278, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target333, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target333, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target436, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target30, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target154, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target285, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target343, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target343, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target438, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target89, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove15), (target163, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target283, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target339, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target341, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target437, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target106, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target181, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target297, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target363, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target384, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target456, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target117, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target184, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target300, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target366, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target391, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target458, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target114, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target180, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target299, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target365, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target390, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target457, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target120, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target191, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target301, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target367, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target393, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target462, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target302, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove87), (target368, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove105), (target392, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target463, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target27, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target145, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target216, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)]
]

def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target127, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target198, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target35, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target146, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target226, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target41, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target136, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target222, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target141, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target204, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove27), (target241, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target205, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target240, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target205, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove30), (target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target206, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove29), (target245, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target215, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove37), (target252, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target222, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove36), (target255, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove37), (target252, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove37), (target255, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target235, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target265, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target240, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target268, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove41), (target258, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target243, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target265, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target245, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove40), (target268, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target121, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target192, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target292, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove80), (target316, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove98), (target359, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove111), (target417, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target294, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove81), (target318, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove96), (target359, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target420, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target129, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target200, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target295, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove79), (target319, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove94), (target361, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove110), (target422, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target36, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target81, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove16), (target158, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target276, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target330, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target330, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target431, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target43, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target90, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove16), (target168, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target281, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target337, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target337, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target433, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target87, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove16), (target173, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target280, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove84), (target335, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove103), (target336, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove113), (target432, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target111, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target188, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target297, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove89), (target363, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove107), (target387, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target459, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target125, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target196, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target302, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove89), (target368, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove107), (target397, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target467, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target120, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove20), (target191, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target301, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove88), (target367, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove106), (target395, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target465, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target128, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove19), (target199, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target299, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove89), (target365, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove107), (target401, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target470, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target300, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove89), (target366, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove107), (target400, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove116), (target471, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target37, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target147, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove23), (target227, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove62)]
]

def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
