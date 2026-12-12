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

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target13, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target28, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target35, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove13), (target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target35, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove16), (target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target32, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove13), (target57, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target80, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target43, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove17), (target70, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove18), (target73, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target52, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove18), (target74, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target367, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target454, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target493, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove60), (target506, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target370, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target456, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target495, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove59), (target504, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target368, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target450, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove52), (target493, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove61), (target499, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target369, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target455, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target494, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove59), (target505, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target363, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove46), (target449, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target492, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove59), (target503, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target366, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove45), (target453, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove51), (target491, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove59), (target507, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target11, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target26, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target103, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target115, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target190, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target197, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target7, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove1), (target22, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target96, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove72), (target106, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target186, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove116), (target193, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target14, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove0), (target29, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target100, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove73), (target109, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target188, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target195, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target103, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove73), (target112, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove97), (target189, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove115), (target196, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove140)],
  [(target123, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target159, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target244, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target267, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target119, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target154, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target241, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove119), (target265, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target124, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target161, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target247, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target271, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target126, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove74), (target162, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove98), (target246, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove120), (target270, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target142, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target180, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target257, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target281, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target129, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target166, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target252, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove122), (target276, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target138, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target175, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target254, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target278, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target143, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target182, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target259, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove121), (target283, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target144, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove76), (target183, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove99), (target258, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove122), (target282, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target36, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove13), (target62, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target126, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove94), (target144, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove112), (target204, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove137), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove159)]
]

def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target23, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target2, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove20), (target17, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target10, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove20), (target25, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target55, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target78, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target57, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target74, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target41, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target68, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove23), (target73, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target218, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target397, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target442, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target473, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target222, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target400, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target444, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target474, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target213, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target380, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target435, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target462, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target219, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove48), (target391, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target438, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove63), (target469, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target220, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target398, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target443, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target470, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target221, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove48), (target402, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target445, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove63), (target477, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target31, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove2), (target65, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target125, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target145, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target205, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target212, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target33, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove2), (target54, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target120, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove77), (target134, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target201, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove125), (target208, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target37, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove5), (target63, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target119, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target138, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target204, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove125), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target123, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target142, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target204, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove126), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove150)],
  [(target284, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove80), (target301, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove102), (target326, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove132), (target346, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target285, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove80), (target302, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target325, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove131), (target345, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target286, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove82), (target299, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove102), (target327, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove132), (target344, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove80), (target295, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove102), (target323, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove132), (target341, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target291, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target316, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target377, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target412, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target288, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target306, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target374, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target405, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target292, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target317, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target375, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target411, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target293, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target312, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target378, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target410, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target294, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target314, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target376, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target407, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target9, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target24, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target101, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove95), (target114, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove113), (target191, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove138), (target198, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove160)]
]

def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows000From000
