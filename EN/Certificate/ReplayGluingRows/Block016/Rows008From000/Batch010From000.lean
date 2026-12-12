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

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target82, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target184, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target79, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove25), (target186, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target109, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target118, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target207, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target101, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target22, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target99, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove33), (target235, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove33), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target190, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target192, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target248, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target132, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target143, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target250, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target135, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove46), (target241, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target144, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target201, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target213, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target211, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target256, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target203, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove50), (target257, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target214, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target262, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target70, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target291, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target342, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target75, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target293, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target325, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target325, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target345, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target78, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target294, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove107), (target326, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target342, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target304, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove97), (target357, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target382, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove124), (target416, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target24, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target83, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target185, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target138, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target305, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove97), (target359, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target386, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove124), (target421, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target129, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target306, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove97), (target360, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target383, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove124), (target419, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove25), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target307, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove100), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove111), (target387, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target423, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target310, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target404, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target441, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target119, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target315, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target369, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target406, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target443, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)]
]

def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target76, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target190, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target109, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target120, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove28), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target211, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target17, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target26, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target102, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove33), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove32), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target249, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove37), (target241, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target188, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove36), (target249, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target128, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target140, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove45), (target249, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target128, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove46), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target140, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove46), (target245, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target197, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target207, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove49), (target257, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target197, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove50), (target256, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove50), (target261, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target73, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target292, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target343, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target295, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove91), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove106), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove120), (target346, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove19), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target295, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove92), (target324, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove107), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove121), (target344, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target182, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target133, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target304, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove99), (target358, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target381, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target417, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove18), (target141, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target307, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove99), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target385, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target422, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove19), (target136, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target307, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove101), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove112), (target384, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target420, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove24), (target191, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target306, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove99), (target362, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove110), (target383, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove125), (target424, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target110, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target312, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target367, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target405, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target442, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target121, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove29), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target318, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove104), (target372, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove117), (target407, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0000.maskMove127), (target444, EN.Certificate.ReplayGluingRows.Block016.Rows008From000.MaskMoves.Part0001.maskMove136)]
]

def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
