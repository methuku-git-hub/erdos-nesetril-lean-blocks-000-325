module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove23), (target58, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target119, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target115, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove28), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove29), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove70), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove91), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove113), (target380, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target21, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target73, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target148, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target345, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target30, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target85, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target141, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target224, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target32, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target73, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target150, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove95), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove119), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove137)],
  [(target33, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove5), (target88, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove40)],
  [(target149, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target147, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target225, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove18), (target74, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target194, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target277, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target64, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target289, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove22), (target71, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove82), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove103), (target194, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove127), (target271, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target133, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove79), (target173, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target281, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove23), (target60, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove82), (target177, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove127), (target288, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target187, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target304, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target445, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target199, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target309, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target448, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target203, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target388, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target311, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target449, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target196, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove85), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove107), (target307, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target446, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target191, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target382, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target447, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)]
]

def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target103, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove30), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target104, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove30), (target125, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove31), (target122, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove31), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove31), (target127, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target210, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove71), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove92), (target365, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove115), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target34, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target95, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target217, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target351, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target335, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target37, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target97, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target353, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target39, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target96, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target219, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target336, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target404, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target41, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target99, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target220, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target337, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target405, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target215, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target359, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target332, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove24), (target114, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target160, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target236, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target268, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target317, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target116, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target164, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target241, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target273, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target65, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove24), (target118, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(target162, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target237, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target318, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target163, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target238, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target270, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target75, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove24), (target120, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target166, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target274, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target259, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove109), (target423, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target263, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target426, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target265, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target428, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target261, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove109), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target262, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove109), (target424, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove150)]
]

def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
