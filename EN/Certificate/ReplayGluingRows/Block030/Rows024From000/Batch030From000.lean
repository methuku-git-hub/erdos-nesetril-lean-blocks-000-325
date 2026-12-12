module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows024From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove46), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove49), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove52), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove53), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target166, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target157, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target159, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target172, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target160, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target204, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove65), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove66), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove108)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove67), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove108)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target83, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target90, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove32), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target246, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove115), (target294, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target291, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target341, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target86, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target247, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove115), (target293, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target292, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target340, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target256, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target319, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target307, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target354, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target80, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target158, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target254, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target324, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target305, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target352, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target35, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target82, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove37), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target251, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target315, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target302, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target350, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target257, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target322, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target308, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target355, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target255, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target325, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target306, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target353, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target91, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)]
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
  ([⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove51), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove48), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove50), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target168, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target172, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove57), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target193, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove99)],
  [(target181, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove97)],
  [(target210, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target206, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target210, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove65), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove66), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target217, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove67), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove110)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target179, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove33), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target249, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove115), (target296, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target297, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target342, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target250, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove114), (target295, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target300, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target342, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target263, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target321, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target348, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target88, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target258, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target326, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target307, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove129), (target346, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target99, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target178, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove37), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target253, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target316, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target304, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target345, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target264, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target323, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target313, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove129), (target349, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target102, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove43), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target260, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target327, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target309, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove129), (target347, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows024From000
