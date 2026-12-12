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

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target65, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target71, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target68, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove25), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target193, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target109, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target106, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target106, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target199, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target13, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target99, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target235, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target101, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target102, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target177, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove37), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target183, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target245, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target122, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target132, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target125, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target135, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target244, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target193, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target201, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target199, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target255, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target195, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target255, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target203, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target260, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target14, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target67, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target290, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target320, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target320, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target340, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target70, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target291, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target342, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target70, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove19), (target127, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target291, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove92), (target321, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove121), (target341, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target15, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target66, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target66, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target123, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target303, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove99), (target356, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target380, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target414, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target304, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove97), (target357, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target382, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove124), (target416, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove19), (target126, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target304, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove98), (target357, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove112), (target381, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove124), (target415, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove25), (target182, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target304, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove100), (target358, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove111), (target382, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target418, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target105, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target308, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target363, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target403, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target440, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target310, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target404, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target441, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)]
]

def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target23, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target27, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target46, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target50, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target1, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target13, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target17, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target42, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target54, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target53, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target56, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target55, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target59, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target58, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target57, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target61, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target60, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target64, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target3, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target62, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target11, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target63, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target5, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target10, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target2, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target24, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target7, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target9, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target93, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove22)]
]

def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
