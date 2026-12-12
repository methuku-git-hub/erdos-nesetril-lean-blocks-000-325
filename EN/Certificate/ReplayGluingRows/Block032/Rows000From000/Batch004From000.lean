module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target71, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (target139, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target73, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target74, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (target145, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target96, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (target177, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target162, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (target180, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (target177, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (target184, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target123, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target124, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target126, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (target191, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target127, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (target188, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target128, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (target189, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target131, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target132, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target132, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove56), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (target201, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove56), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target135, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (target199, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target204, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (target241, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target80, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (target151, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target208, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (target243, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove96), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target83, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target206, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (target264, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove96), (target288, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(target207, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (target237, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (target290, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target217, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target248, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (target274, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target297, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target219, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target249, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (target277, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target218, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target250, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (target275, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target298, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target222, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target253, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (target279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target301, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target221, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target251, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (target278, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target300, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target223, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (target252, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (target280, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (target302, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target209, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (target244, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (target271, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (target294, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target204, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (target241, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target213, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (target246, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (target272, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (target295, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)]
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
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target47, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target59, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target53, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target122, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target33, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target109, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target113, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target154, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target168, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target159, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target171, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target165, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target173, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target115, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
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

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
