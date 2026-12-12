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
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target80, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove17), (target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove16), (target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target115, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target112, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target69, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove28), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target155, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove70), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove90), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove113), (target392, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target16, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target63, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target143, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove93), (target227, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target22, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target81, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target140, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target347, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target223, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target63, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target146, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove93), (target227, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove117), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove137)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target88, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target144, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove93), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target142, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target225, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target385, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target8, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target86, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target131, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target195, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target280, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target2, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target82, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target134, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target180, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target201, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove16), (target75, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove80), (target166, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove103), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove127), (target274, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target133, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target284, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove16), (target64, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove78), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove103), (target202, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target294, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target186, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target303, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target448, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target198, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target308, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target456, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target200, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target385, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target310, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target457, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target194, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove85), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove107), (target307, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target455, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target190, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target381, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target453, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)]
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
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove21), (target58, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove20), (target69, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target115, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove27), (target119, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove28), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove29), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(target149, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove70), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove91), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove114), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target17, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove5), (target67, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target156, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target233, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target378, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target26, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target73, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove40)],
  [(target145, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target349, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove96), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target29, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove5), (target70, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target159, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target235, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove5), (target77, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove40)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target380, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target153, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove95), (target230, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove118), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove13), (target65, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target162, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target261, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target75, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove79), (target166, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target267, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove21), (target61, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove82), (target161, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove127), (target260, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target130, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove79), (target163, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target262, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove23), (target71, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove81), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove127), (target266, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target185, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target368, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target301, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target437, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target194, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target304, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target197, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target306, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target441, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target193, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target374, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target302, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target439, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target189, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target296, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove130), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
