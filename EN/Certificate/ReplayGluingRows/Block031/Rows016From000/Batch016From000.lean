module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows016From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove21), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove24), (target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target86, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove24), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target86, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove24), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove25), (target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target62, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove38), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target18, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target66, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove39), (target144, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove38), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target69, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove38), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove42), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove42), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove42), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove43), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove43), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove46), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target86, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove46), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove46), (target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove47), (target156, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target86, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove47), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target121, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove50), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target124, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove50), (target211, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target124, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove51), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target121, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove52), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target121, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove53), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target124, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove54), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target235, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove138), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove144), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove150), (target312, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target19, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target68, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove39), (target146, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target233, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove138), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove144), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove150), (target310, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target60, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove38), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target232, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove138), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove144), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove150), (target309, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target71, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove38), (target143, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target234, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove138), (target262, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove144), (target264, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove150), (target311, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove18), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target251, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove162), (target271, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove170), (target344, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove177), (target376, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target18, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target67, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove17), (target145, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target257, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove162), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove170), (target348, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove177), (target380, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target70, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove17), (target142, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target255, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove162), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove170), (target347, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove176), (target379, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target64, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove18), (target140, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target253, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove162), (target273, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove170), (target346, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove177), (target378, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(target256, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove162), (target269, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove170), (target349, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove177), (target380, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target12, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target49, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove21), (target127, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target246, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove165), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove172), (target305, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove179), (target375, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove188)]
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
  ([⟨6, 635, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove26), (target198, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove26), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove29), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove32), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove34), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target24, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target214, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove44), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target214, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove48), (target217, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target198, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target221, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove56), (target222, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove57), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target199, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove58), (target222, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target201, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove55), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target244, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target321, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target194, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target239, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove41), (target194, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target239, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove140), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove146), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove152), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target116, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target242, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove139), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove145), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove151), (target320, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target150, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target290, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target332, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target353, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target384, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target292, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target334, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target356, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target387, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target75, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target155, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target291, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target322, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target355, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target386, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target336, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target358, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target389, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target294, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove163), (target327, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove171), (target359, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove178), (target390, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove22), (target150, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target290, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove166), (target332, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove173), (target353, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove180), (target384, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove189)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows016From000
