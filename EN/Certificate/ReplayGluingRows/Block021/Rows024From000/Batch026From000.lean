module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows024From000

open EN.Certificate.ReplayGluingRows.Block021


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
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target29, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove25), (target127, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target37, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove28), (target118, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove26), (target107, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target112, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove34), (target162, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target100, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target159, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target123, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target115, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove36), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target104, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target292, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove85), (target418, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove104), (target407, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove121), (target432, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target4, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target72, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target180, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target220, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target220, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target283, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target3, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target16, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target63, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target177, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target215, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target215, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target279, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target18, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target66, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target179, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target216, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target217, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target280, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target56, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target109, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target212, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target308, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target343, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target385, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target55, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target101, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target208, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target303, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target339, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target381, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target59, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target105, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target213, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target307, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target344, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target384, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target60, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove16), (target124, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target210, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target305, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target342, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target382, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target211, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target306, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target341, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target383, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target36, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove23), (target133, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target192, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove96), (target266, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target290, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target380, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target31, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove25), (target130, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target190, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove96), (target264, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target288, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target375, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove28), (target121, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target193, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove97), (target265, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove118), (target291, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target379, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)]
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
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove30), (target104, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target37, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove29), (target115, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target107, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove34), (target162, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target165, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target134, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove34), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target107, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove36), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove37), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target291, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove84), (target417, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove103), (target406, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove122), (target428, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target5, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target23, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target71, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target184, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target227, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target227, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target283, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target7, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target67, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target181, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target218, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target218, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target281, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target21, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove13), (target69, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target182, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove91), (target221, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target223, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target282, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target71, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target132, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target227, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target316, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target351, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target380, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target61, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target120, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target214, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target310, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target345, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target376, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target74, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target119, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target228, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target314, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target352, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target379, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target75, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove16), (target135, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(target222, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target311, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target347, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target377, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target224, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target312, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target348, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target378, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target33, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove23), (target110, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target195, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove96), (target269, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target292, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target385, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove27), (target121, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target193, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove96), (target265, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target289, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target376, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target33, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove30), (target106, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target195, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove100), (target268, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target292, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove136), (target384, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows024From000
