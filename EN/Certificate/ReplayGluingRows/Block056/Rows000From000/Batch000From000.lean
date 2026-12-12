module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows000From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(target8, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target23, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target2, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove1), (target17, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target10, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove1), (target25, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target30, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove14), (target64, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target32, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove14), (target52, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target35, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove12), (target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target55, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target78, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target41, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target68, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target57, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target74, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove18), (target73, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target372, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target452, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target490, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove60), (target513, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target373, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target457, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target491, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove56), (target507, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target373, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target449, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target491, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove60), (target500, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target374, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target453, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target492, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove60), (target512, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target364, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target450, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target494, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove60), (target511, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target367, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target455, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target493, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove58), (target514, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target9, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target24, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target101, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target114, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target191, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target198, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target4, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove1), (target19, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target95, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target105, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target187, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove116), (target194, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target12, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove1), (target27, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target99, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove73), (target108, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target190, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove116), (target197, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target102, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target111, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target190, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove118), (target197, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove143)],
  [(target121, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target155, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target243, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target266, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target117, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target152, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target240, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove119), (target264, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target122, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target157, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target245, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target269, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target123, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove75), (target158, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target244, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove119), (target268, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target139, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target176, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target255, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target279, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target128, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target165, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target250, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove122), (target274, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target135, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target173, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target253, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target277, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target140, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target178, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target257, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove122), (target281, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target141, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target179, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target256, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove122), (target280, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target31, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove14), (target65, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target125, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove94), (target145, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove112), (target205, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove137), (target212, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove159)]
]

def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target15, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target5, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target20, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target32, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove10), (target52, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target35, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove15), (target47, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target35, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove11), (target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target45, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target76, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target39, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target66, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target47, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target374, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target458, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target492, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove56), (target510, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target375, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target460, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target492, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove57), (target503, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target376, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target451, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target494, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove61), (target498, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target378, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target459, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target496, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove61), (target509, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target365, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target451, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target496, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove58), (target508, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target369, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target459, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target494, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove58), (target511, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target3, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target18, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target97, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target113, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target187, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target194, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target1, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target16, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target94, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target104, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target185, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target192, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target6, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target21, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target98, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target107, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target186, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target193, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target99, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target110, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target186, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove117), (target193, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove142)],
  [(target117, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove75), (target147, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target240, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target261, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target116, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target146, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target239, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target260, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target118, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove75), (target149, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target242, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target263, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target119, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove75), (target150, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target241, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target262, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target131, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target168, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target250, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target274, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target127, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target164, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target248, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target272, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target130, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target167, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target249, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target273, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target132, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target170, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target252, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target276, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target133, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target171, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target251, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target275, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target34, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove10), (target53, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target124, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove94), (target143, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove112), (target201, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove137), (target208, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove159)]
]

def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows000From000
