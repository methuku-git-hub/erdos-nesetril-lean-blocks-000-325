module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows016From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target98, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove26), (target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove26), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove27), (target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove26), (target212, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove27), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove41), (target175, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target22, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove42), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove41), (target171, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target91, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove41), (target179, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove45), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target148, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove45), (target247, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target149, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove45), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove46), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target149, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove46), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove49), (target212, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove49), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target98, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove49), (target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove50), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove50), (target216, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target155, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove53), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target158, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove53), (target263, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target158, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove54), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target155, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove55), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target155, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove56), (target252, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target158, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove57), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target287, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove140), (target365, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove156), (target336, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove169), (target441, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target71, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove23), (target163, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target289, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove140), (target364, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove156), (target337, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove169), (target442, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target66, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22), (target161, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target281, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove145), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove158), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove171), (target385, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target25, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target74, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target283, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove145), (target315, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove158), (target315, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove171), (target387, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target66, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove23), (target161, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target281, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove146), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove159), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove172), (target385, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove188)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target282, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove145), (target313, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove158), (target314, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove171), (target386, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target85, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove41), (target176, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove19), (target172, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target317, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove153), (target412, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove164), (target415, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove179), (target454, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove192)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove42), (target182, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove18), (target182, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target318, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove152), (target413, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove165), (target413, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove178), (target453, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove193)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove19), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target319, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove153), (target414, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove164), (target416, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove179), (target455, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove192)]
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
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target130, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove28), (target250, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove28), (target252, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove31), (target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove34), (target252, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove36), (target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target150, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target248, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target148, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target247, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target186, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target189, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target266, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove47), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target186, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target202, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target189, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target192, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target266, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove51), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target250, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target273, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove59), (target274, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove60), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target251, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove61), (target274, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target253, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove58), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target304, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target369, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target366, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target447, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target195, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target305, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove143), (target368, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove157), (target367, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove170), (target446, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target94, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target188, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target292, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target343, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target343, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target396, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target207, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target295, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target349, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target349, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target400, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target293, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target397, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove24), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target294, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove147), (target345, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove160), (target347, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove173), (target398, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove189)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target151, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove44), (target249, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target187, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target326, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target423, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target437, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target468, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target143, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove43), (target246, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target96, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove20), (target198, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target321, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target419, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target430, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target465, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target99, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove21), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target328, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove154), (target424, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove166), (target438, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove180), (target469, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove194)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows016From000
