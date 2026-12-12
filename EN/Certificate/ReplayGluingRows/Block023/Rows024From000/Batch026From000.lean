module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows024From000

open EN.Certificate.ReplayGluingRows.Block023


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove26), (target103, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove28), (target98, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove27), (target91, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target94, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove32), (target129, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target87, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove33), (target128, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target101, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove33), (target126, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target96, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove34), (target127, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target89, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove33), (target126, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target173, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove76), (target182, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove97), (target184, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove115), (target195, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target176, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove76), (target187, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove97), (target187, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove115), (target197, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target4, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target16, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove12), (target54, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target167, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove83), (target214, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target297, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove125), (target330, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target2, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove12), (target59, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target170, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove83), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target298, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove123), (target331, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target18, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove12), (target57, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target164, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove83), (target205, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target295, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove126), (target325, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target172, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove83), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target299, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove124), (target328, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target43, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove15), (target92, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target210, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove86), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target361, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target403, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target47, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove15), (target104, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target212, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove86), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target364, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target404, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target49, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove15), (target93, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target203, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove86), (target217, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target359, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target394, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target52, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove15), (target108, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target204, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove87), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target363, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove129), (target398, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target207, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove86), (target223, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target365, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target401, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target290, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove89), (target347, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove110), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove131), (target444, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target292, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove89), (target351, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove110), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove131), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target293, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove89), (target352, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove111), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove132), (target444, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target294, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove89), (target354, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove110), (target425, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove131), (target447, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)]
]

def Row026From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell8 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell9 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell10 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell11 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell12 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell13 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell14 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell15 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7
  · exact Row026From000Slice0Cell8
  · exact Row026From000Slice0Cell9
  · exact Row026From000Slice0Cell10
  · exact Row026From000Slice0Cell11
  · exact Row026From000Slice0Cell12
  · exact Row026From000Slice0Cell13
  · exact Row026From000Slice0Cell14
  · exact Row026From000Slice0Cell15

theorem Row026From000Slice1Cell0 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell1 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell2 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell3 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell4 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell5 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell6 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell7 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell8 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell9 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell10 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell11 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell12 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell13 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell14 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell15 : Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 58) 26 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice1Cell0
  · exact Row026From000Slice1Cell1
  · exact Row026From000Slice1Cell2
  · exact Row026From000Slice1Cell3
  · exact Row026From000Slice1Cell4
  · exact Row026From000Slice1Cell5
  · exact Row026From000Slice1Cell6
  · exact Row026From000Slice1Cell7
  · exact Row026From000Slice1Cell8
  · exact Row026From000Slice1Cell9
  · exact Row026From000Slice1Cell10
  · exact Row026From000Slice1Cell11
  · exact Row026From000Slice1Cell12
  · exact Row026From000Slice1Cell13
  · exact Row026From000Slice1Cell14
  · exact Row026From000Slice1Cell15

theorem Row026From000Tail : ∀ j : Fin 32, Row026From000Claim (indexAfter (n := 58) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0
  · exact Row026From000Slice1

theorem Row026From000Check : ∀ j : Fin 58, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 58) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove30), (target89, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove29), (target96, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove32), (target129, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target98, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove33), (target130, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target107, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove32), (target127, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove34), (target126, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target98, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove35), (target127, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove75), (target183, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove96), (target185, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove114), (target196, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target177, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove75), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove96), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove114), (target197, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target14, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove12), (target43, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target166, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove83), (target210, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target290, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove125), (target312, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target7, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove13), (target46, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target168, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove84), (target211, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target291, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove123), (target313, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target15, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove13), (target45, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target163, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove84), (target202, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target290, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove126), (target310, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target169, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove84), (target206, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove105), (target291, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove124), (target311, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target43, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove16), (target95, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target210, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove87), (target226, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target349, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target380, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target50, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove16), (target99, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target213, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove87), (target227, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove108), (target350, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target381, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target52, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove16), (target97, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target204, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove86), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove107), (target348, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove128), (target377, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target49, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove16), (target102, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target203, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove87), (target220, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove108), (target349, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove129), (target378, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target207, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove87), (target222, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove108), (target350, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove129), (target379, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target290, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove92), (target349, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove111), (target419, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove134), (target435, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target296, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove89), (target356, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove110), (target422, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove133), (target437, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target294, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove90), (target354, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove111), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove132), (target436, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)],
  [(target293, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove91), (target362, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0000.maskMove111), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove135), (target438, EN.Certificate.ReplayGluingRows.Block023.Rows024From000.MaskMoves.Part0001.maskMove158)]
]

def Row027From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell7 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell8 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell9 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell10 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell11 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell12 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell13 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell14 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell15 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6
  · exact Row027From000Slice0Cell7
  · exact Row027From000Slice0Cell8
  · exact Row027From000Slice0Cell9
  · exact Row027From000Slice0Cell10
  · exact Row027From000Slice0Cell11
  · exact Row027From000Slice0Cell12
  · exact Row027From000Slice0Cell13
  · exact Row027From000Slice0Cell14
  · exact Row027From000Slice0Cell15

theorem Row027From000Slice1Cell0 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell1 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell2 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell3 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell4 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell5 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell6 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell7 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell8 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell9 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell10 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell11 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell12 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell13 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell14 : Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 58) 27 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice1Cell0
  · exact Row027From000Slice1Cell1
  · exact Row027From000Slice1Cell2
  · exact Row027From000Slice1Cell3
  · exact Row027From000Slice1Cell4
  · exact Row027From000Slice1Cell5
  · exact Row027From000Slice1Cell6
  · exact Row027From000Slice1Cell7
  · exact Row027From000Slice1Cell8
  · exact Row027From000Slice1Cell9
  · exact Row027From000Slice1Cell10
  · exact Row027From000Slice1Cell11
  · exact Row027From000Slice1Cell12
  · exact Row027From000Slice1Cell13
  · exact Row027From000Slice1Cell14

theorem Row027From000Tail : ∀ j : Fin 31, Row027From000Claim (indexAfter (n := 58) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0
  · exact Row027From000Slice1

theorem Row027From000Check : ∀ j : Fin 58, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 58) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block023.Rows024From000
