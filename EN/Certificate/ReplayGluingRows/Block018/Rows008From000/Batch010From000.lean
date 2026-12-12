module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows008From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target60, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove21), (target137, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target57, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove22), (target138, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target82, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove23), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target85, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove23), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target83, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove23), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target84, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove24), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target9, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target74, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove32), (target182, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target14, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target70, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target180, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target182, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target142, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target144, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target146, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target98, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target206, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target107, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target101, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove46), (target195, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target206, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target152, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target240, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target158, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target241, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target227, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target153, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove50), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target159, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target237, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove15), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target274, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove89), (target309, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target363, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target411, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target71, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target181, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove15), (target103, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target273, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove90), (target308, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target410, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove16), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target275, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove90), (target310, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target363, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove115), (target411, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target73, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target183, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target276, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove90), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target365, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target413, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target134, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target202, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target281, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target435, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target143, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target210, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target285, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target326, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target385, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target145, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target194, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target286, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target317, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target431, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target287, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove120), (target435, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target147, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target212, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target289, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target389, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target437, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target100, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target207, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target302, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove102), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target462, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove124), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target108, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target304, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove102), (target349, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target463, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove124), (target481, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target305, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove102), (target350, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target464, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove124), (target482, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target55, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove21), (target144, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target82, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove24), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target86, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove23), (target156, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target84, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove23), (target153, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target83, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove24), (target157, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target10, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove32), (target182, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target17, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target78, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove32), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target131, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target206, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target138, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target138, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove37), (target195, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target140, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target94, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target104, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target94, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove46), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target104, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove46), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target150, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target240, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target156, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target155, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove49), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target150, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove50), (target227, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target156, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove50), (target235, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove16), (target99, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target276, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove89), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove105), (target368, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target416, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target19, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target77, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove33), (target187, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target59, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove15), (target105, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target277, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove90), (target311, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target412, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove16), (target102, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target278, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove89), (target313, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target369, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove115), (target417, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target79, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove32), (target186, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target279, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove89), (target314, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove106), (target371, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove114), (target418, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target132, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target283, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target325, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target392, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target440, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target139, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target216, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target288, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target436, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target139, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove37), (target196, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target288, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove94), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove119), (target433, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target290, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target331, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target393, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove120), (target441, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(target141, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove36), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target292, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove93), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove108), (target395, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove118), (target443, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(target97, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target201, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target303, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove103), (target348, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target462, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove126), (target480, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove45), (target214, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target306, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove102), (target351, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target465, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove124), (target483, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target307, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove103), (target352, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove111), (target466, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove125), (target484, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove139)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows008From000
