module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows008From000

open EN.Certificate.ReplayGluingRows.Block021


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
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target106, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target155, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target108, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target158, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target24, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target136, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target196, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target27, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove25), (target192, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target126, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove25), (target200, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target168, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target240, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove32), (target237, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove35), (target235, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target174, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove34), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target196, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target267, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target269, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target213, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target273, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target275, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target240, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target288, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target251, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target289, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target237, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove43), (target284, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target253, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove43), (target291, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target254, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove43), (target292, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target399, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove82), (target508, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove96), (target536, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove108), (target541, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target25, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target138, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target198, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target318, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target380, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target380, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target402, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target28, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target121, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove25), (target194, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target313, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove86), (target365, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target365, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target400, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target129, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove25), (target202, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target315, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove86), (target370, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target374, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target401, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target170, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove29), (target242, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target358, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target438, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target467, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove116), (target505, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target167, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove34), (target239, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target350, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove89), (target427, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target465, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target503, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target166, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove33), (target236, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target359, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove89), (target437, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target466, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove116), (target504, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target176, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove35), (target247, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target353, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove89), (target431, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target471, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove116), (target506, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target355, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove89), (target434, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target470, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove116), (target507, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target198, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target268, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target380, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target450, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target499, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target528, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target209, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target270, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target368, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target445, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove105), (target486, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove121), (target527, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target216, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target274, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target384, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target451, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove106), (target500, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove121), (target529, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)]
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
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target111, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target161, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target139, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target225, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target122, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target213, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target130, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target171, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target254, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target174, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove31), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target178, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target263, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target196, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target277, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target213, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target282, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target277, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target282, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target244, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target293, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target254, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target296, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove43), (target286, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target261, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target293, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target263, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target296, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target399, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove83), (target521, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove96), (target536, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove109), (target543, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target33, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target141, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target227, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target319, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target382, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target382, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target405, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target39, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target124, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target314, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target366, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target366, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target403, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target132, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target231, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target316, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target371, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target375, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target404, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target172, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove29), (target258, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target360, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target442, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target477, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target512, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target177, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target256, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target352, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target430, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target471, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target510, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target175, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove31), (target246, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target361, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target440, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target475, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove116), (target511, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target179, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove31), (target264, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target354, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target433, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target480, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target513, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target356, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target436, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target479, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target514, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target199, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target278, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target378, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target447, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target495, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target526, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target215, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target283, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target366, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target444, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target485, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target525, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target210, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target278, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target381, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target447, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove106), (target496, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target526, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove135)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows008From000
