module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove21), (target68, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove23), (target63, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target29, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove22), (target58, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove29), (target82, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target55, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove30), (target81, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target66, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove30), (target78, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove31), (target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target56, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove30), (target78, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target32, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove22), (target59, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target93, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove79), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove103), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove123), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target94, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove78), (target128, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove102), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove123), (target256, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target191, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target322, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target279, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target386, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target188, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target319, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target276, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target380, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target193, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target323, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target282, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target388, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove85), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove107), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target387, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove85), (target320, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove107), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target382, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target189, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target321, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target272, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target381, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target99, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove88), (target228, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove112), (target228, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove130), (target309, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target97, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove90), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove114), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove131), (target308, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove93), (target224, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove113), (target229, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove132), (target305, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove91), (target221, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove115), (target227, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove131), (target302, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target4, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target13, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove10), (target30, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target139, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove155), (target161, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove166), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove179), (target207, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove191)],
  [(target2, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target12, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove11), (target28, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target138, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove156), (target160, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove167), (target174, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove180), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target14, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove11), (target31, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target136, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove156), (target158, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove167), (target172, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove180), (target204, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target142, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove156), (target164, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove167), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove180), (target208, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target152, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove159), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove172), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove185), (target227, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove195)],
  [(target151, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove160), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove173), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove186), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove196)]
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
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target29, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove25), (target56, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove24), (target61, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target58, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove29), (target82, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target63, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove30), (target84, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target70, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove29), (target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target58, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove31), (target78, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target63, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove32), (target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target38, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove24), (target62, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target95, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove82), (target126, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove103), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove124), (target254, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target96, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove80), (target131, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove102), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove123), (target260, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target204, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target334, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target286, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target386, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove126), (target383, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target208, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target335, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove127), (target387, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target207, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target336, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove127), (target388, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target201, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove85), (target329, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove107), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove127), (target384, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target196, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove84), (target331, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove106), (target274, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove127), (target385, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove88), (target221, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove112), (target221, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove130), (target297, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove92), (target224, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove112), (target224, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove130), (target299, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove95), (target220, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove112), (target221, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove132), (target296, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove94), (target223, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove112), (target224, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove132), (target298, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target3, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target15, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove10), (target34, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target140, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove155), (target162, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove166), (target176, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove179), (target200, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove191)],
  [(target5, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target16, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove11), (target36, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target141, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove156), (target163, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove167), (target177, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove180), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove191)],
  [(target17, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove10), (target37, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target137, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove155), (target159, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove166), (target173, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove179), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove191)],
  [(target143, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove155), (target164, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove168), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove181), (target202, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove191)],
  [(target153, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove159), (target200, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove172), (target200, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove185), (target228, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove195)],
  [(target154, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove160), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove173), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove186), (target229, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove196)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
