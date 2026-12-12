module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove34), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target69, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove35), (target107, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target71, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove35), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target124, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target122, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target180, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target130, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target124, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove39), (target186, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target156, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target153, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target198, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target154, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target164, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target162, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target201, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target264, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove69), (target351, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove84), (target315, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove108), (target410, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove20), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target228, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target281, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target391, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target114, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove22), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target226, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target366, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target277, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target390, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove25), (target158, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target228, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove74), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove93), (target279, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target385, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target121, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove22), (target173, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target230, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target368, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target282, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target392, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target227, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target369, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target278, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target393, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target125, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target241, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target294, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target345, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target123, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target181, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target255, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target332, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target131, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target247, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove98), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove115), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target251, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target296, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target347, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target126, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove39), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target257, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target298, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target349, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target305, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target304, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target404, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target442, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target306, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target441, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target310, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target417, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target443, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target311, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target416, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target444, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove34), (target107, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove34), (target110, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target127, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target182, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target148, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target140, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove39), (target188, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target169, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target159, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target156, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove43), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target172, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove43), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target171, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove43), (target202, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target266, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove68), (target352, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove85), (target316, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove108), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target115, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove23), (target157, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target235, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove92), (target287, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target388, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target117, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove23), (target160, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target229, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target367, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target280, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target115, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove24), (target155, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target235, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove74), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove94), (target285, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target120, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove23), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target237, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target368, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove92), (target288, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target389, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target232, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove92), (target283, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target389, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target136, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target244, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target294, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove97), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove115), (target337, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target128, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target183, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target258, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target299, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target340, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target149, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove99), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove115), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target254, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target296, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove97), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target339, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target142, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove39), (target189, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target262, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target300, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove98), (target335, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove115), (target341, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target306, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove105), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target431, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target307, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target405, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target433, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target312, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove105), (target422, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target432, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target313, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove105), (target421, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target434, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target314, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove105), (target420, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target435, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove140)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
