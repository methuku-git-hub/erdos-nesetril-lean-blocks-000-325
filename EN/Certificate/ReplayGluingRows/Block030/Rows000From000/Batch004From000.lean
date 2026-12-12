module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows000From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target81, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove41), (target138, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target82, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove41), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target83, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove42), (target139, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove41), (target141, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target90, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove45), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove45), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove46), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove46), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove47), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target115, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove47), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target115, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove48), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove47), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove48), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target98, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove55), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target115, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove55), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove55), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove55), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove55), (target178, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove57), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove57), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target127, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove57), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove57), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove57), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove59), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove59), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove60), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove59), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove60), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove59), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target106, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove54), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove41), (target142, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target201, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove86), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove92), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove95), (target238, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove98)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target202, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove86), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove92), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove95), (target237, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove98)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target99, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target91, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove45), (target147, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove87), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove93), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove96), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove45), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target206, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove88), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove93), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove96), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove46), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target206, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove89), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove93), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove97), (target242, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove46), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove89), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove93), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove97), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target208, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove87), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove93), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove96), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(target21, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove53), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove74)]
]

def Row004From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5
  · exact Row004From000Slice3Cell6
  · exact Row004From000Slice3Cell7
  · exact Row004From000Slice3Cell8
  · exact Row004From000Slice3Cell9
  · exact Row004From000Slice3Cell10
  · exact Row004From000Slice3Cell11
  · exact Row004From000Slice3Cell12
  · exact Row004From000Slice3Cell13
  · exact Row004From000Slice3Cell14
  · exact Row004From000Slice3Cell15

theorem Row004From000Slice4Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (4 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (4 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice4Cell0

theorem Row004From000Tail : ∀ j : Fin 65, Row004From000Claim (indexAfter (n := 69) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3
  · exact Row004From000Slice4

theorem Row004From000Check : ∀ j : Fin 69, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 69) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target66, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target80, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target35, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target99, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target102, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows000From000.MaskMoves.Part0000.maskMove14)]
]

def Row005From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4
  · exact Row005From000Slice3Cell5
  · exact Row005From000Slice3Cell6
  · exact Row005From000Slice3Cell7
  · exact Row005From000Slice3Cell8
  · exact Row005From000Slice3Cell9
  · exact Row005From000Slice3Cell10
  · exact Row005From000Slice3Cell11
  · exact Row005From000Slice3Cell12
  · exact Row005From000Slice3Cell13
  · exact Row005From000Slice3Cell14
  · exact Row005From000Slice3Cell15

theorem Row005From000Tail : ∀ j : Fin 64, Row005From000Claim (indexAfter (n := 69) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 69, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 69) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows000From000
