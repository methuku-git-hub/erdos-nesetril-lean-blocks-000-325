module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows024From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target94, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove44), (target172, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove47), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove50), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove51), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target148, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target135, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target186, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target138, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target188, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target140, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target187, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target172, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target194, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove63), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove64), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target175, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove65), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target70, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target208, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target237, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target237, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target147, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target209, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target239, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target239, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target76, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target143, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target210, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target238, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target146, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target266, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target327, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target351, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target69, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target264, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target324, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target348, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target75, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target142, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target265, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target326, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target350, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target78, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target151, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target267, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target305, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target328, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target352, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target268, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target299, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target329, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target353, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove35), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target293, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove136), (target310, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove140), (target363, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove146), (target366, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove155)]
]

def Row030From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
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

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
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
  · exact Row030From000Slice1Cell12
  · exact Row030From000Slice1Cell13
  · exact Row030From000Slice1Cell14
  · exact Row030From000Slice1Cell15

theorem Row030From000Slice2Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice2Cell0
  · exact Row030From000Slice2Cell1
  · exact Row030From000Slice2Cell2
  · exact Row030From000Slice2Cell3
  · exact Row030From000Slice2Cell4
  · exact Row030From000Slice2Cell5
  · exact Row030From000Slice2Cell6

theorem Row030From000Tail : ∀ j : Fin 39, Row030From000Claim (indexAfter (n := 69) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1
  · exact Row030From000Slice2

theorem Row030From000Check : ∀ j : Fin 69, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 69) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove49), (target177, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove46), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove48), (target180, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target167, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove55), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target168, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove97)],
  [(target161, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target178, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target174, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target178, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove63), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove64), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target185, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove65), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove108)],
  [(target216, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target248, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target248, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target291, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target79, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove41), (target149, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove114), (target241, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target241, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target91, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target213, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove122), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove128), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove41), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target214, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove114), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target246, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target271, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target331, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target355, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove33), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target266, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove134), (target303, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target325, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target349, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove33), (target145, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target269, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove134), (target297, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target330, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target354, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target90, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove33), (target154, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target273, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove134), (target307, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target332, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target356, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target274, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove134), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target333, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target356, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove35), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target295, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove136), (target312, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove140), (target362, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove147), (target364, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove155)]
]

def Row031From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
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

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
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
  · exact Row031From000Slice1Cell11
  · exact Row031From000Slice1Cell12
  · exact Row031From000Slice1Cell13
  · exact Row031From000Slice1Cell14
  · exact Row031From000Slice1Cell15

theorem Row031From000Slice2Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice2Cell0
  · exact Row031From000Slice2Cell1
  · exact Row031From000Slice2Cell2
  · exact Row031From000Slice2Cell3
  · exact Row031From000Slice2Cell4
  · exact Row031From000Slice2Cell5

theorem Row031From000Tail : ∀ j : Fin 38, Row031From000Claim (indexAfter (n := 69) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1
  · exact Row031From000Slice2

theorem Row031From000Check : ∀ j : Fin 69, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 69) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows024From000
