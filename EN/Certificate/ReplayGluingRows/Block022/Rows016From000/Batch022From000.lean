module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target92, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (target133, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target93, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (target134, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (target136, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target140, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target179, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target148, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target186, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (target182, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target165, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target163, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target192, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target164, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target190, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target169, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target167, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target144, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (target183, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target265, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target363, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (target387, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target418, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target267, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target364, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (target388, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target419, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target331, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target403, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target330, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target401, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target455, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target481, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target332, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (target404, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target456, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove99), (target483, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target333, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target407, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target458, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target487, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target331, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove79), (target405, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove100), (target485, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target332, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove80), (target406, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target456, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove101), (target488, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target345, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target451, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target342, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target428, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target428, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target447, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target346, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target432, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target433, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target452, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target344, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target429, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target430, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target448, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target103, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target227, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target311, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target17, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target58, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target99, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target225, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target251, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target277, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove22), (target101, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target222, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target246, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target272, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target308, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target228, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target253, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target312, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target233, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (target323, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target231, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (target290, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (target290, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (target322, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
]

def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (target134, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target105, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (target137, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target152, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target145, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target161, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target186, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target171, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target165, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (target190, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target173, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target172, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (target196, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target158, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (target185, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target275, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target365, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove86), (target393, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target420, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target283, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target367, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (target395, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target421, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target335, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target408, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target460, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target332, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target402, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target456, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target482, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target339, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target409, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target459, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target483, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target341, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target412, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target462, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target487, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target337, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove79), (target410, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target461, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target486, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target340, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target411, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target463, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target489, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target359, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target443, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target443, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target451, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target347, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target449, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target362, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target444, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (target446, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target452, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target356, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target435, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target450, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove21), (target97, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target227, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (target249, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target267, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target19, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target59, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target94, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target226, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target248, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target266, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target305, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove23), (target95, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target222, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (target245, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target265, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target304, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target228, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (target250, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target270, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target307, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target233, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove124), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (target321, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target232, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (target288, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (target288, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (target320, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
]

def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
