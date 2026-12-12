module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows000From000

open EN.Certificate.ReplayGluingRows.Block029


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove43), (target146, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove44), (target149, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove43), (target155, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target21, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target109, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target173, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target176, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target184, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target188, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target130, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target157, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove56), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target106, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove56), (target159, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target178, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove58), (target179, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target125, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target183, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target125, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove58), (target182, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove59), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target195, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target137, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target192, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove61), (target200, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove63), (target199, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove66), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target143, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove63), (target205, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target144, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove63), (target203, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target143, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove65), (target202, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target214, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove90), (target234, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove94), (target245, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove97), (target273, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target119, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target171, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target215, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove90), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove94), (target247, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove97), (target272, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target104, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target163, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target210, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target226, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target226, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target22, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target219, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target261, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target43, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target214, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target234, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target234, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target257, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target118, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target172, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target217, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target230, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target236, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target88, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove41), (target153, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove92), (target223, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove99), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target27, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove56), (target158, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove43), (target148, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target207, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove92), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove99), (target262, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target91, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove44), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target209, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove93), (target224, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target242, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove100), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove105)]
]

def Row006From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice2Cell0
  · exact Row006From000Slice2Cell1
  · exact Row006From000Slice2Cell2
  · exact Row006From000Slice2Cell3
  · exact Row006From000Slice2Cell4
  · exact Row006From000Slice2Cell5
  · exact Row006From000Slice2Cell6
  · exact Row006From000Slice2Cell7
  · exact Row006From000Slice2Cell8
  · exact Row006From000Slice2Cell9
  · exact Row006From000Slice2Cell10
  · exact Row006From000Slice2Cell11
  · exact Row006From000Slice2Cell12
  · exact Row006From000Slice2Cell13
  · exact Row006From000Slice2Cell14
  · exact Row006From000Slice2Cell15

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5
  · exact Row006From000Slice3Cell6
  · exact Row006From000Slice3Cell7
  · exact Row006From000Slice3Cell8
  · exact Row006From000Slice3Cell9
  · exact Row006From000Slice3Cell10
  · exact Row006From000Slice3Cell11
  · exact Row006From000Slice3Cell12
  · exact Row006From000Slice3Cell13
  · exact Row006From000Slice3Cell14

theorem Row006From000Tail : ∀ j : Fin 63, Row006From000Claim (indexAfter (n := 69) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 69, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 69) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target95, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove41), (target152, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove41), (target156, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target36, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target106, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target159, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove48), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target124, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove50), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove49), (target187, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove50), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target36, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target106, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target159, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove56), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target124, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove58), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove57), (target187, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove58), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target134, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove59), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target134, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove59), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove59), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove60), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove61), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove63), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove64), (target198, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target145, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove61), (target206, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target145, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove62), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target145, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove66), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(target217, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove90), (target230, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove94), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove97), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove48), (target169, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target218, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove90), (target229, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove94), (target246, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove97), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target160, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target211, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target254, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target35, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target113, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target166, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target220, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target51, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target119, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove48), (target171, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target215, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove47), (target169, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target218, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove91), (target229, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove95), (target235, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove98), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target167, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove41), (target150, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target213, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove92), (target227, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target249, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove99), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target108, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove55), (target161, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target91, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove43), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target209, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove92), (target222, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target242, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove99), (target263, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target96, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove41), (target154, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove92), (target228, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove96), (target248, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove99), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove104)]
]

def Row007From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14
  · exact Row007From000Slice1Cell15

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice2Cell0
  · exact Row007From000Slice2Cell1
  · exact Row007From000Slice2Cell2
  · exact Row007From000Slice2Cell3
  · exact Row007From000Slice2Cell4
  · exact Row007From000Slice2Cell5
  · exact Row007From000Slice2Cell6
  · exact Row007From000Slice2Cell7
  · exact Row007From000Slice2Cell8
  · exact Row007From000Slice2Cell9
  · exact Row007From000Slice2Cell10
  · exact Row007From000Slice2Cell11
  · exact Row007From000Slice2Cell12
  · exact Row007From000Slice2Cell13
  · exact Row007From000Slice2Cell14
  · exact Row007From000Slice2Cell15

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4
  · exact Row007From000Slice3Cell5
  · exact Row007From000Slice3Cell6
  · exact Row007From000Slice3Cell7
  · exact Row007From000Slice3Cell8
  · exact Row007From000Slice3Cell9
  · exact Row007From000Slice3Cell10
  · exact Row007From000Slice3Cell11
  · exact Row007From000Slice3Cell12
  · exact Row007From000Slice3Cell13

theorem Row007From000Tail : ∀ j : Fin 62, Row007From000Claim (indexAfter (n := 69) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 69, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 69) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows000From000
