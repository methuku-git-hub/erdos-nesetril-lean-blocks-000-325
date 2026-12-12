module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows048From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove78), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove87), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove95), (target261, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove99), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove102), (target261, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove106), (target290, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove109), (target325, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove117), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove123), (target296, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove131), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove139), (target347, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove142), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove146), (target347, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove149), (target319, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove153), (target387, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove159)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove10)],
  [(target83, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove40), (target130, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove55), (target117, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove68), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove74)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove29), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove48), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove64), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove70)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove80), (target282, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove89), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove96), (target307, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove100), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove103), (target309, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove107), (target336, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove112), (target379, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove121), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove125), (target359, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove134), (target278, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove140), (target370, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove143), (target279, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove147), (target371, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove150), (target345, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove156), (target399, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove163)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove11)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove40), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove55), (target100, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove68), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove74)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove30), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove49), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove64), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove71)],
  [(target201, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove80), (target286, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove89), (target236, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove96), (target304, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove100), (target242, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove103), (target315, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove107), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove111), (target384, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove118), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove125), (target357, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove133), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove140), (target367, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove143), (target273, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove147), (target376, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove150), (target340, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove155), (target396, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove161)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove11)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove40), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove55), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove68), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove74)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove32), (target157, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove49), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove65), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove71)],
  [(target201, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove81), (target286, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove90), (target241, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove96), (target311, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove100), (target237, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove103), (target306, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove107), (target330, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove112), (target382, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove120), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove126), (target357, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove134), (target272, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove140), (target375, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove143), (target268, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove147), (target368, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove150), (target339, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove156), (target395, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove163)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove31), (target158, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove48), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove65), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove71)],
  [(target206, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove81), (target287, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove90), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove96), (target313, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove100), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove103), (target310, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove107), (target335, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove112), (target383, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove120), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove126), (target360, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove134), (target277, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove140), (target362, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove143), (target280, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove147), (target373, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove150), (target344, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove156), (target393, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove162)],
  [(target81, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove40), (target138, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove55), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove68), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove75)],
  [(target204, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove80), (target288, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove89), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove96), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove100), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove103), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove107), (target334, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove112), (target385, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove119), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove125), (target361, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove134), (target276, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove140), (target374, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove143), (target276, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove147), (target374, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove150), (target343, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove156), (target397, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove162)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove10)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove40), (target131, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove55), (target119, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove68), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove74)]
]

def Row050From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row050From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1 = true

theorem Row050From000Slice0Cell0 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell1 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell2 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell3 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell4 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell5 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell6 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell7 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell8 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell9 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell10 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell11 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell12 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell13 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell14 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell15 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row050From000Slice0Cell0
  · exact Row050From000Slice0Cell1
  · exact Row050From000Slice0Cell2
  · exact Row050From000Slice0Cell3
  · exact Row050From000Slice0Cell4
  · exact Row050From000Slice0Cell5
  · exact Row050From000Slice0Cell6
  · exact Row050From000Slice0Cell7
  · exact Row050From000Slice0Cell8
  · exact Row050From000Slice0Cell9
  · exact Row050From000Slice0Cell10
  · exact Row050From000Slice0Cell11
  · exact Row050From000Slice0Cell12
  · exact Row050From000Slice0Cell13
  · exact Row050From000Slice0Cell14
  · exact Row050From000Slice0Cell15

theorem Row050From000Slice1Cell0 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice1Cell1 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice1Cell2 : Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row050From000Claim (indexAfter (n := 69) 50 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row050From000Slice1Cell0
  · exact Row050From000Slice1Cell1
  · exact Row050From000Slice1Cell2

theorem Row050From000Tail : ∀ j : Fin 19, Row050From000Claim (indexAfter (n := 69) 50 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row050From000Slice0
  · exact Row050From000Slice1

theorem Row050From000Check : ∀ j : Fin 69, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 50) Row050From000Tail j (by omega)


theorem Row050From000OK (j : Fin 69) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row050From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩], [])
]

def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove2)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove7)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)]
]

def Row051From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row051From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1 = true

theorem Row051From000Slice0Cell0 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell1 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell2 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell3 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell4 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell5 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell6 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell7 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell8 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell9 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell10 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell11 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell12 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell13 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell14 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell15 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row051From000Slice0Cell0
  · exact Row051From000Slice0Cell1
  · exact Row051From000Slice0Cell2
  · exact Row051From000Slice0Cell3
  · exact Row051From000Slice0Cell4
  · exact Row051From000Slice0Cell5
  · exact Row051From000Slice0Cell6
  · exact Row051From000Slice0Cell7
  · exact Row051From000Slice0Cell8
  · exact Row051From000Slice0Cell9
  · exact Row051From000Slice0Cell10
  · exact Row051From000Slice0Cell11
  · exact Row051From000Slice0Cell12
  · exact Row051From000Slice0Cell13
  · exact Row051From000Slice0Cell14
  · exact Row051From000Slice0Cell15

theorem Row051From000Slice1Cell0 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice1Cell1 : Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row051From000Claim (indexAfter (n := 69) 51 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row051From000Slice1Cell0
  · exact Row051From000Slice1Cell1

theorem Row051From000Tail : ∀ j : Fin 18, Row051From000Claim (indexAfter (n := 69) 51 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row051From000Slice0
  · exact Row051From000Slice1

theorem Row051From000Check : ∀ j : Fin 69, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 51) Row051From000Tail j (by omega)


theorem Row051From000OK (j : Fin 69) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row051From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows048From000
