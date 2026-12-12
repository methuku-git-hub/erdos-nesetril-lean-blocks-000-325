module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows000From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target86, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target89, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove42), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target96, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove45), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove45), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove46), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove46), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target127, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove47), (target198, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target128, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove47), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target128, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove48), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target130, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove47), (target203, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target130, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove48), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target19, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target122, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target131, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove51), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target128, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove51), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target132, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove51), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target134, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove51), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target135, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove51), (target206, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target152, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove53), (target209, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove53), (target210, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target155, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove53), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove53), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target157, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove53), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target160, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove55), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove55), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove56), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove55), (target225, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove56), (target222, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target164, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove55), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove88), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove89), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove90), (target294, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target187, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target230, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove88), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove89), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove90), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target121, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target232, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove88), (target259, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove89), (target259, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove90), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target123, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove49), (target194, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target234, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove88), (target257, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove89), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove90), (target292, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(target23, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target87, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target240, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove92), (target268, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove95), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove98), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target90, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target241, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove92), (target269, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove95), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove98), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target94, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove42), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target238, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove92), (target264, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove95), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove99), (target299, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove41), (target175, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target244, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove92), (target271, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove95), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove98), (target301, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target243, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove92), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove95), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove99), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove46), (target179, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target247, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove94), (target273, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove97), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove102), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove107)]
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
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target23, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target60, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target66, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target69, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target75, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target78, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target66, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target62, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target66, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target68, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target64, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target71, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target82, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target82, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target91, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target15, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target147, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target145, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target138, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target49, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target141, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows000From000.MaskMoves.Part0000.maskMove71)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows000From000
