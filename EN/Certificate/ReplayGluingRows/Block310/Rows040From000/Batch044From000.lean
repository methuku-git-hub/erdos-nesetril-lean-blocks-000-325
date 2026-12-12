module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows040From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨6, 1789, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 7, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove25), (target276, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target54, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove27), (target226, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove28), (target228, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target70, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target170, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove27), (target227, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove28), (target229, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target287, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove29), (target317, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target282, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove31), (target323, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target282, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove32), (target303, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target292, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove29), (target321, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target289, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove31), (target324, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target218, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove33), (target255, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target234, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove33), (target262, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target227, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove33), (target260, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove33), (target254, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target235, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove33), (target261, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove73)],
  [(target309, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove35), (target385, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target325, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove34), (target393, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove34), (target378, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target321, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove35), (target390, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target314, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove35), (target384, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target327, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove35), (target392, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target338, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove39), (target411, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target333, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove39), (target419, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target329, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove38), (target427, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target331, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove39), (target412, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove39), (target420, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove40), (target452, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target361, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove41), (target460, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove41), (target433, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target368, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove40), (target468, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove41), (target453, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target365, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove41), (target461, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target405, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove42), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target423, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove42), (target490, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target427, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove42), (target493, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target404, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove43), (target474, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove43), (target478, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target422, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove43), (target482, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target446, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove44), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target464, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove44), (target518, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target434, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove45), (target497, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target468, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove44), (target521, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target445, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove45), (target502, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target455, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove45), (target506, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target463, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove45), (target510, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target53, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target60, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove2)]
]

def Row044From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (0 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Slice1Cell0 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell1 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell2 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell3 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell4 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell5 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell6 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell7 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell8 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell9 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell10 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell11 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell12 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell13 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell14 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell15 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (1 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice1Cell0
  · exact Row044From000Slice1Cell1
  · exact Row044From000Slice1Cell2
  · exact Row044From000Slice1Cell3
  · exact Row044From000Slice1Cell4
  · exact Row044From000Slice1Cell5
  · exact Row044From000Slice1Cell6
  · exact Row044From000Slice1Cell7
  · exact Row044From000Slice1Cell8
  · exact Row044From000Slice1Cell9
  · exact Row044From000Slice1Cell10
  · exact Row044From000Slice1Cell11
  · exact Row044From000Slice1Cell12
  · exact Row044From000Slice1Cell13
  · exact Row044From000Slice1Cell14
  · exact Row044From000Slice1Cell15

theorem Row044From000Slice2Cell0 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell1 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell2 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell3 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell4 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell5 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell6 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell7 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell8 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell9 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell10 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell11 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell12 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell13 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell14 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell15 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (2 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice2Cell0
  · exact Row044From000Slice2Cell1
  · exact Row044From000Slice2Cell2
  · exact Row044From000Slice2Cell3
  · exact Row044From000Slice2Cell4
  · exact Row044From000Slice2Cell5
  · exact Row044From000Slice2Cell6
  · exact Row044From000Slice2Cell7
  · exact Row044From000Slice2Cell8
  · exact Row044From000Slice2Cell9
  · exact Row044From000Slice2Cell10
  · exact Row044From000Slice2Cell11
  · exact Row044From000Slice2Cell12
  · exact Row044From000Slice2Cell13
  · exact Row044From000Slice2Cell14
  · exact Row044From000Slice2Cell15

theorem Row044From000Slice3Cell0 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell1 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell2 : Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 95) 44 (indexFromSlice (3 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice3Cell0
  · exact Row044From000Slice3Cell1
  · exact Row044From000Slice3Cell2

theorem Row044From000Tail : ∀ j : Fin 51, Row044From000Claim (indexAfter (n := 95) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0
  · exact Row044From000Slice1
  · exact Row044From000Slice2
  · exact Row044From000Slice3

theorem Row044From000Check : ∀ j : Fin 95, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 95) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target5, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target3, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target31, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target33, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target20, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target38, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target48, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target52, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target73, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target76, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target92, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target90, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target78, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target86, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)]
]

def Row045From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell15 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14
  · exact Row045From000Slice0Cell15

theorem Row045From000Slice1Cell0 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell1 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell2 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell3 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell4 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell5 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell6 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell7 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell8 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell9 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell10 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell11 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell12 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell13 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell14 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell15 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice1Cell0
  · exact Row045From000Slice1Cell1
  · exact Row045From000Slice1Cell2
  · exact Row045From000Slice1Cell3
  · exact Row045From000Slice1Cell4
  · exact Row045From000Slice1Cell5
  · exact Row045From000Slice1Cell6
  · exact Row045From000Slice1Cell7
  · exact Row045From000Slice1Cell8
  · exact Row045From000Slice1Cell9
  · exact Row045From000Slice1Cell10
  · exact Row045From000Slice1Cell11
  · exact Row045From000Slice1Cell12
  · exact Row045From000Slice1Cell13
  · exact Row045From000Slice1Cell14
  · exact Row045From000Slice1Cell15

theorem Row045From000Slice2Cell0 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell1 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell2 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell3 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell4 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell5 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell6 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell7 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell8 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell9 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell10 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell11 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell12 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell13 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell14 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell15 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice2Cell0
  · exact Row045From000Slice2Cell1
  · exact Row045From000Slice2Cell2
  · exact Row045From000Slice2Cell3
  · exact Row045From000Slice2Cell4
  · exact Row045From000Slice2Cell5
  · exact Row045From000Slice2Cell6
  · exact Row045From000Slice2Cell7
  · exact Row045From000Slice2Cell8
  · exact Row045From000Slice2Cell9
  · exact Row045From000Slice2Cell10
  · exact Row045From000Slice2Cell11
  · exact Row045From000Slice2Cell12
  · exact Row045From000Slice2Cell13
  · exact Row045From000Slice2Cell14
  · exact Row045From000Slice2Cell15

theorem Row045From000Slice3Cell0 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell1 : Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 95) 45 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice3Cell0
  · exact Row045From000Slice3Cell1

theorem Row045From000Tail : ∀ j : Fin 50, Row045From000Claim (indexAfter (n := 95) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0
  · exact Row045From000Slice1
  · exact Row045From000Slice2
  · exact Row045From000Slice3

theorem Row045From000Check : ∀ j : Fin 95, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 95) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows040From000
