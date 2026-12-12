module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows024From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(target56, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove23), (target73, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove24), (target71, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove24), (target76, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target59, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove24), (target75, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target157, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target211, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target250, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target158, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target212, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target251, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target160, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target192, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target217, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target253, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target161, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target218, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target254, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target34, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target67, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target128, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target244, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target257, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target26, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove16), (target64, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target127, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target139, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target256, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target38, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove16), (target69, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target123, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target254, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target30, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove16), (target66, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target132, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target253, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target125, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target228, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target263, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target227, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target276, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove147), (target286, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove185)],
  [(target229, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target264, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove150), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove188)],
  [(target231, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target266, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove147), (target289, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove185)],
  [(target230, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target280, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove147), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove185)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove149), (target289, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove187)],
  [(target294, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target290, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target316, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target320, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target292, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove198)],
  [(target291, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target304, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove199)],
  [(target293, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target306, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove194)]
]

def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5
  · exact Row030From000Slice0Cell6
  · exact Row030From000Slice0Cell7
  · exact Row030From000Slice0Cell8
  · exact Row030From000Slice0Cell9
  · exact Row030From000Slice0Cell10
  · exact Row030From000Slice0Cell11
  · exact Row030From000Slice0Cell12
  · exact Row030From000Slice0Cell13
  · exact Row030From000Slice0Cell14
  · exact Row030From000Slice0Cell15

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice1Cell0
  · exact Row030From000Slice1Cell1
  · exact Row030From000Slice1Cell2
  · exact Row030From000Slice1Cell3
  · exact Row030From000Slice1Cell4
  · exact Row030From000Slice1Cell5
  · exact Row030From000Slice1Cell6
  · exact Row030From000Slice1Cell7
  · exact Row030From000Slice1Cell8
  · exact Row030From000Slice1Cell9
  · exact Row030From000Slice1Cell10
  · exact Row030From000Slice1Cell11

theorem Row030From000Tail : ∀ j : Fin 28, Row030From000Claim (indexAfter (n := 58) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1

theorem Row030From000Check : ∀ j : Fin 58, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 58) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove25), (target70, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove25), (target72, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove26), (target72, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target153, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target209, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target245, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target154, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target209, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove113), (target245, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(target155, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target246, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target156, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove113), (target246, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(target42, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target60, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target126, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target226, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target249, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target42, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove16), (target60, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(target126, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target226, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target249, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target50, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target62, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target129, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target224, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target247, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target50, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove16), (target62, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target129, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target224, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target247, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target134, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target225, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target248, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target222, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target274, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target284, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target222, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target274, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove147), (target284, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove185)],
  [(target223, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target274, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove148), (target284, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove186)],
  [(target224, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target260, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target275, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target285, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target224, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove72), (target260, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove97), (target275, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove147), (target285, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove185)],
  [(target225, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target261, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target275, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove148), (target285, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove186)],
  [(target295, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target315, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove155), (target317, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target295, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target315, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target317, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target296, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target313, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target307, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove155), (target319, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target296, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove80), (target307, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target313, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target319, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target297, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target312, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target312, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove155), (target318, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove193)]
]

def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4
  · exact Row031From000Slice0Cell5
  · exact Row031From000Slice0Cell6
  · exact Row031From000Slice0Cell7
  · exact Row031From000Slice0Cell8
  · exact Row031From000Slice0Cell9
  · exact Row031From000Slice0Cell10
  · exact Row031From000Slice0Cell11
  · exact Row031From000Slice0Cell12
  · exact Row031From000Slice0Cell13
  · exact Row031From000Slice0Cell14
  · exact Row031From000Slice0Cell15

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice1Cell0
  · exact Row031From000Slice1Cell1
  · exact Row031From000Slice1Cell2
  · exact Row031From000Slice1Cell3
  · exact Row031From000Slice1Cell4
  · exact Row031From000Slice1Cell5
  · exact Row031From000Slice1Cell6
  · exact Row031From000Slice1Cell7
  · exact Row031From000Slice1Cell8
  · exact Row031From000Slice1Cell9
  · exact Row031From000Slice1Cell10

theorem Row031From000Tail : ∀ j : Fin 27, Row031From000Claim (indexAfter (n := 58) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1

theorem Row031From000Check : ∀ j : Fin 58, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 58) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows024From000
