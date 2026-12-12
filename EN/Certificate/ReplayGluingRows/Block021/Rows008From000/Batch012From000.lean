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
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target102, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target104, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target156, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target103, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove20), (target155, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target105, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove20), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target21, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target133, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target222, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target27, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target126, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target162, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target248, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target251, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove29), (target237, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target254, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target190, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target265, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target192, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target269, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target192, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target271, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target200, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target275, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target234, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target287, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target237, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target289, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target235, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target284, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target243, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target290, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target292, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target397, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove82), (target507, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove96), (target535, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove108), (target541, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target22, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target135, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target224, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target317, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target385, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target385, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target410, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target28, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target121, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target313, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target408, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target129, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target230, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target315, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target373, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target376, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target409, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target163, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove29), (target249, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target357, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target441, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target472, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target522, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target167, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target252, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target350, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target429, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target466, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target517, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target166, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove31), (target238, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target359, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target439, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target473, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target520, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target176, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove29), (target255, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target353, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target432, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target475, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target523, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target355, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target435, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target474, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target524, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target191, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target266, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target377, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target448, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target497, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target533, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target194, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target270, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target365, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target445, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target486, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target531, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target195, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove39), (target272, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target379, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target449, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target498, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target534, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)]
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
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target109, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove19), (target159, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target107, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove20), (target156, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target110, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove20), (target160, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target27, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target35, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target112, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target203, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target115, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target217, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target251, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target162, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target248, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target168, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target240, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target171, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target192, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target269, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target203, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target279, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target211, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target275, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target217, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target281, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target237, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target289, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target248, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target294, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target240, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove43), (target285, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target253, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target292, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target257, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove42), (target295, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target398, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove82), (target509, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove96), (target537, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove108), (target542, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target28, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target121, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target313, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target408, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target36, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target114, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target205, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target311, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target362, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target362, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target406, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target117, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove24), (target219, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target312, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove85), (target363, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove99), (target364, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove112), (target407, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target167, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove28), (target252, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target350, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target429, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target466, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target517, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target164, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target250, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target347, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target424, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target464, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target515, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target169, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove31), (target241, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target351, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target428, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target467, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target516, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target173, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove30), (target259, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target348, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target425, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target469, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target518, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target349, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove88), (target426, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove102), (target468, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove115), (target519, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target194, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target270, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target365, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target445, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target486, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target531, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target205, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target280, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target362, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target443, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target484, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target530, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target212, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove38), (target276, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target367, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove93), (target446, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove104), (target487, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove120), (target532, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove134)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows008From000
