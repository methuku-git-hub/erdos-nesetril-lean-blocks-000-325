module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows016From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target67, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove23), (target147, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove27), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove27), (target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove28), (target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target105, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove27), (target195, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target105, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove28), (target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target11, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target80, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove43), (target157, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target23, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target86, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target13, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target74, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove43), (target152, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target89, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove43), (target161, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target131, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove47), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target135, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove47), (target223, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove47), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target131, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove48), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove48), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target105, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove51), (target195, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove51), (target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target105, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove52), (target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove52), (target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target139, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove55), (target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target142, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove55), (target238, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target142, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove56), (target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target139, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove57), (target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target139, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove58), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target142, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove59), (target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target15, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target76, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove20), (target153, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target258, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove145), (target292, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove156), (target292, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove164), (target346, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target24, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target88, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove19), (target164, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target262, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove145), (target298, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove156), (target298, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove164), (target349, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target90, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove20), (target162, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target264, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove145), (target294, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove156), (target300, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove164), (target351, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target12, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target82, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove20), (target159, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target265, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove145), (target301, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove156), (target301, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove164), (target352, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target17, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target64, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove23), (target146, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target77, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove20), (target154, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target257, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove148), (target320, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove159), (target290, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove167), (target375, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target26, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target69, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove24), (target150, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target87, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove19), (target165, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target263, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove148), (target321, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove159), (target295, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove167), (target377, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target90, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target264, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove148), (target322, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove159), (target294, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove167), (target376, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target16, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target63, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove24), (target145, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target83, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove20), (target160, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove75)]
]

def Row016From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4

theorem Row016From000Tail : ∀ j : Fin 53, Row016From000Claim (indexAfter (n := 69) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3

theorem Row016From000Check : ∀ j : Fin 69, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 69) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target123, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove29), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove29), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove32), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove35), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove37), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target30, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target137, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target224, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target132, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target132, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target135, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target223, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target170, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target190, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target170, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target173, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target190, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target225, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target248, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove61), (target249, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove63), (target249, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target228, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target31, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target92, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target172, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target266, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target302, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target302, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target357, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target183, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target267, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target305, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target305, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target358, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target97, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target179, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target268, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target304, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target306, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target359, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target36, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target100, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target189, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target269, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target308, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target361, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target32, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target91, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target91, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target278, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove151), (target323, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target323, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target378, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target279, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target325, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target329, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target381, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target178, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target280, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target326, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target328, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target380, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)]
]

def Row017From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3

theorem Row017From000Tail : ∀ j : Fin 52, Row017From000Claim (indexAfter (n := 69) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3

theorem Row017From000Check : ∀ j : Fin 69, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 69) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows016From000
