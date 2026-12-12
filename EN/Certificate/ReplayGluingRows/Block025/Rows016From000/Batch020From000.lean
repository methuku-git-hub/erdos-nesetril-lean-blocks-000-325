module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target38, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (target92, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target47, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (target101, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target43, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (target97, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target45, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target44, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target62, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target148, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target53, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target62, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target141, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target53, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target126, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target101, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target100, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target159, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target101, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (target163, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (target158, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target198, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (target247, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target280, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (target340, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target203, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (target252, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target282, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove101), (target341, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target201, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target285, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (target343, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target206, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (target344, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target63, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target206, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target239, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (target386, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target54, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target137, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target201, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target237, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target370, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target143, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target203, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (target229, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target371, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove106), (target379, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target55, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target198, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target224, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target367, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (target376, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target205, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target234, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target373, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (target382, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target318, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target427, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (target450, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target283, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target315, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove115), (target447, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove72), (target318, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove116), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (target312, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target427, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove113), (target443, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target283, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove117), (target438, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove74), (target312, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove118), (target439, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target215, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target364, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target296, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target210, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (target358, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target290, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target214, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target363, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target292, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove121), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target210, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target355, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target294, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target464, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target215, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (target360, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (target295, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove142)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target77, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (target110, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target72, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (target107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target75, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (target107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target78, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (target111, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target132, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target182, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target173, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target144, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target138, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target160, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target194, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target155, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target156, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target164, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target195, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target162, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target222, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target266, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target332, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target227, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target332, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target233, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target336, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target352, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target235, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target274, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target336, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (target352, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target133, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target183, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target261, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target278, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target404, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target174, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target258, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target402, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target418, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target145, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target251, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target272, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target397, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (target411, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target139, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target181, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target246, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target392, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target408, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target255, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target274, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target395, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target414, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target307, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target325, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target440, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target461, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target300, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target308, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target326, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target310, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target327, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target442, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target309, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove93), (target441, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target311, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target328, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target441, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target470, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target404, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target400, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target480, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target362, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target472, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target397, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target359, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (target405, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target486, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target361, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (target395, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target482, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove146)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
