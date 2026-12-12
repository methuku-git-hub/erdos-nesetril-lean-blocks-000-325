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
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target61, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove15), (target125, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target60, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove16), (target126, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target80, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove17), (target144, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target85, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove17), (target148, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target83, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove17), (target144, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target84, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove18), (target149, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target8, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target68, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target183, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target15, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target62, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target180, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target65, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target183, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target133, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target222, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target136, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target196, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target139, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target225, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target93, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target217, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target99, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target232, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target95, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove37), (target200, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target101, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target217, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target146, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target261, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target152, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target262, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target151, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target244, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target147, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove41), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target153, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target346, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove81), (target478, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove95), (target483, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove107), (target539, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target9, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target69, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target184, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target299, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target339, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove97), (target339, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove110), (target390, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target16, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target64, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target182, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target297, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target334, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove97), (target334, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove110), (target386, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target67, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target186, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target298, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target335, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove97), (target336, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove110), (target387, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target120, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target208, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target323, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target415, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target453, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove113), (target496, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target134, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target223, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target320, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target411, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target452, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove113), (target494, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target137, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove27), (target197, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target325, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target414, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target454, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove113), (target495, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target140, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target226, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target321, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target412, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target454, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove114), (target495, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target322, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target413, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target453, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove114), (target496, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target94, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target220, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target308, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove90), (target372, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target393, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove117), (target493, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target100, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target233, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target305, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove91), (target369, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target391, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove118), (target488, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target96, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove37), (target202, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target309, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove92), (target370, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target394, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove119), (target492, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove132)]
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
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target59, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove15), (target136, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target80, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove18), (target146, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target86, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove17), (target150, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target84, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove17), (target147, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target83, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove18), (target151, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target10, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target65, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target183, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target18, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target70, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target187, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target73, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target187, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target115, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target217, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target126, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target126, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove27), (target200, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target130, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target91, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target207, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target97, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target91, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove37), (target196, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target97, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove37), (target213, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target144, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target261, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target150, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target263, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target149, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove40), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target144, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove41), (target244, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target150, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove41), (target254, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target345, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove81), (target476, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove94), (target482, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove107), (target540, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target11, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target66, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target185, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target304, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target342, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove98), (target342, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove111), (target390, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target19, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target72, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove23), (target189, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target300, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target337, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove97), (target337, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove110), (target388, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target74, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target302, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove84), (target337, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove98), (target340, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove111), (target389, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target116, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove27), (target218, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target331, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target423, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target461, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove113), (target493, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target128, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove26), (target229, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target324, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target417, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target455, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove114), (target489, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target127, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove27), (target201, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target333, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target421, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target463, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove113), (target492, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target131, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove27), (target229, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target327, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target417, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove101), (target462, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove114), (target490, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target329, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove87), (target419, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove100), (target460, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove114), (target491, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(target92, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target210, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target307, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove90), (target381, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target387, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove117), (target496, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target98, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove36), (target231, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target310, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove91), (target371, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target389, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove117), (target489, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target92, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove37), (target199, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target307, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove92), (target378, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove103), (target387, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0000.maskMove119), (target495, EN.Certificate.ReplayGluingRows.Block021.Rows008From000.MaskMoves.Part0001.maskMove133)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows008From000
