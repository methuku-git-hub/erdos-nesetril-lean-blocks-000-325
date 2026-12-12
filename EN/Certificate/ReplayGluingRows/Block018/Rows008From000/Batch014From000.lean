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

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target117, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target164, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target22, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target144, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove35), (target190, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target138, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove35), (target195, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target172, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target224, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target170, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove42), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target170, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove44), (target220, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target176, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove43), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target192, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target246, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target204, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target251, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target252, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target224, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target264, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target232, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target222, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove52), (target260, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target234, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove52), (target267, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target235, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove52), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target112, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target286, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target317, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target420, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target134, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove35), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove19), (target114, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target281, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove92), (target316, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target372, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target419, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove20), (target112, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target287, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove92), (target318, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove117), (target420, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target139, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove35), (target196, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target288, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove92), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target374, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target421, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target173, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target225, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target295, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target335, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target397, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target446, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target171, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove42), (target223, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target294, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove99), (target334, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target396, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target445, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target171, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove44), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target294, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove101), (target333, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target396, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove122), (target444, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target296, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove100), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target397, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove123), (target446, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target177, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove43), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target298, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove100), (target337, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target398, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target447, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target194, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target247, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target317, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target354, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target467, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target485, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target202, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target249, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target322, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target355, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove113), (target468, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target486, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target327, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target356, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove113), (target469, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target487, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)]
]

def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target128, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove25), (target167, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target146, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target33, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target135, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target140, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target174, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target237, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target176, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target235, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target176, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove41), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target178, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target192, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target253, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target204, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target258, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target200, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target253, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target213, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target258, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target227, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target269, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target235, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target228, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove52), (target262, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target240, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target269, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target242, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove51), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target65, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target121, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target289, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target381, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target428, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target35, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target136, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target205, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target69, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove17), (target127, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target284, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target324, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target377, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target424, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target68, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove18), (target123, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target291, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target330, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target382, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove117), (target429, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target141, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove34), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target292, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove91), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove107), (target384, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove116), (target430, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target175, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove38), (target238, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target297, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target406, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target457, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target177, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target236, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target298, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target402, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target453, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target177, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove41), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target298, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove98), (target337, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove109), (target402, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove122), (target450, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target299, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove95), (target343, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target407, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove123), (target458, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target179, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove40), (target243, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target300, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove97), (target344, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove110), (target409, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove121), (target460, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target193, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove48), (target254, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target319, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target357, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target473, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target491, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target205, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove47), (target259, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target324, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target360, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target476, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target494, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target330, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove104), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove112), (target477, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0000.maskMove127), (target495, EN.Certificate.ReplayGluingRows.Block018.Rows008From000.MaskMoves.Part0001.maskMove140)]
]

def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows008From000
