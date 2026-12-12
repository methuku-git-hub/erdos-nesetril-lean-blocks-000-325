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
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target75, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove35), (target89, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target77, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove36), (target87, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove36), (target92, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target78, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove36), (target91, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target59, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove28), (target83, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target124, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove83), (target236, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove104), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove125), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target125, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove83), (target237, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove104), (target253, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove125), (target293, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target248, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target345, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target361, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target400, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target244, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target343, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove109), (target358, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target399, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target250, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target346, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target364, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target401, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target251, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target347, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove109), (target362, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target402, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target246, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target345, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove109), (target360, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target400, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target247, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target346, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove109), (target359, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target401, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target222, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove97), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove116), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove134), (target317, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target219, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove98), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove117), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove135), (target315, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target224, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove98), (target304, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove118), (target305, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove135), (target318, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target221, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove98), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove117), (target302, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove135), (target316, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target8, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target21, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove12), (target42, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target149, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove157), (target170, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove170), (target185, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove183), (target217, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target7, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target20, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove13), (target41, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target148, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove158), (target169, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove171), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove184), (target216, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove13), (target43, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target147, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove158), (target168, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove171), (target182, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove184), (target215, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target150, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove158), (target171, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove171), (target187, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove184), (target218, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target157, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove161), (target214, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove174), (target214, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove187), (target233, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove197)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove162), (target213, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove175), (target213, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove188), (target232, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove198)]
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
  ([⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target76, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove37), (target86, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove37), (target88, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target79, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove38), (target88, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target71, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove28), (target80, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove83), (target238, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove105), (target258, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove125), (target290, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target133, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove83), (target240, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove104), (target261, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove125), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target265, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target348, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target371, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target394, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target249, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target344, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target363, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target393, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target268, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target349, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target374, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target395, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target269, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target352, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target373, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target398, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target258, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target350, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target368, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target396, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target261, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove86), (target351, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove108), (target366, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove128), (target397, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target225, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove97), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove116), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove134), (target313, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target225, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove98), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove117), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove135), (target313, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target230, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove97), (target307, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove118), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove134), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target230, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove98), (target307, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove119), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove135), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target6, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target18, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove12), (target39, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target145, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove157), (target166, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove170), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove183), (target211, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target6, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target18, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove13), (target39, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target145, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove158), (target166, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove171), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove184), (target211, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove194)],
  [(target19, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove12), (target40, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target144, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove157), (target165, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove170), (target179, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove183), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target146, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove157), (target167, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove170), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove183), (target212, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove161), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove174), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove187), (target231, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove197)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove162), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove175), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove188), (target231, EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001.maskMove198)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
