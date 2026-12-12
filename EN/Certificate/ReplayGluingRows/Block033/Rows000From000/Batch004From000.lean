module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target62, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove41), (target111, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove41), (target113, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove42), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove41), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target15, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target116, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove46), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove46), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target79, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target146, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove48), (target147, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target151, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove48), (target150, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target14, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target27, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target74, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target140, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target75, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target83, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target152, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target97, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target157, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target98, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target158, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target100, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target163, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target101, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target160, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target102, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target161, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target105, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target167, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target106, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target168, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target106, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove56), (target165, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target108, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target173, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target108, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove56), (target170, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target109, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target171, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target76, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target177, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target199, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target232, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove98), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target178, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target202, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target234, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove97), (target266, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target190, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target210, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target242, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target278, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target183, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target205, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target269, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target188, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove94), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target274, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target193, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target247, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target280, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target192, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target246, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target279, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target194, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target213, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove94), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target281, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target219, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target254, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target257, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target282, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target220, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target222, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove96), (target259, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target223, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove96), (target249, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target224, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target248, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target260, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target225, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target251, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target252, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target285, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove110)]
]

def Row004From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (0 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (1 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (2 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 60) 4 (indexFromSlice (3 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row004From000Tail : ∀ j : Fin 56, Row004From000Claim (indexAfter (n := 60) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3

theorem Row004From000Check : ∀ j : Fin 60, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 60) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target16, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target25, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target8, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target3, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target9, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target27, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target48, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target54, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target15, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target38, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target50, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target53, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target47, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target56, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target61, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target24, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target94, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target125, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target117, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target121, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target124, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target120, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target127, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target141, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target138, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target123, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target134, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target129, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target144, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

def Row005From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (0 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (1 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (2 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 60) 5 (indexFromSlice (3 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4
  · exact Row005From000Slice3Cell5
  · exact Row005From000Slice3Cell6

theorem Row005From000Tail : ∀ j : Fin 55, Row005From000Claim (indexAfter (n := 60) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 60, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 60) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
