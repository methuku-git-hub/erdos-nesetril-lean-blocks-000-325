module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove17), (target89, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove18), (target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target96, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(target46, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (target95, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target93, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target96, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target95, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target84, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove26), (target104, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove27), (target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target102, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target104, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target80, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target74, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(target128, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target157, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target245, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (target253, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target70, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(target130, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target158, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target240, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (target252, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target71, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(target124, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target154, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target241, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (target250, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target126, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target156, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target243, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (target251, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target171, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target269, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target306, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target281, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target312, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target176, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target272, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target183, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target208, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target277, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target318, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target185, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target205, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target278, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target317, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target186, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target279, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target319, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (target67, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (target151, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target180, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target236, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (target53, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (target144, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target223, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (target59, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target116, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (target149, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target235, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)]
]

def Row032From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell5 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell6 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell7 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell8 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell9 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell10 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell11 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell12 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell13 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell14 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell15 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3
  · exact Row032From000Slice0Cell4
  · exact Row032From000Slice0Cell5
  · exact Row032From000Slice0Cell6
  · exact Row032From000Slice0Cell7
  · exact Row032From000Slice0Cell8
  · exact Row032From000Slice0Cell9
  · exact Row032From000Slice0Cell10
  · exact Row032From000Slice0Cell11
  · exact Row032From000Slice0Cell12
  · exact Row032From000Slice0Cell13
  · exact Row032From000Slice0Cell14
  · exact Row032From000Slice0Cell15

theorem Row032From000Slice1Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell5 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell6 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell7 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell8 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell9 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell10 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell11 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell12 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell13 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell14 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell15 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice1Cell0
  · exact Row032From000Slice1Cell1
  · exact Row032From000Slice1Cell2
  · exact Row032From000Slice1Cell3
  · exact Row032From000Slice1Cell4
  · exact Row032From000Slice1Cell5
  · exact Row032From000Slice1Cell6
  · exact Row032From000Slice1Cell7
  · exact Row032From000Slice1Cell8
  · exact Row032From000Slice1Cell9
  · exact Row032From000Slice1Cell10
  · exact Row032From000Slice1Cell11
  · exact Row032From000Slice1Cell12
  · exact Row032From000Slice1Cell13
  · exact Row032From000Slice1Cell14
  · exact Row032From000Slice1Cell15

theorem Row032From000Slice2Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice2Cell0
  · exact Row032From000Slice2Cell1
  · exact Row032From000Slice2Cell2
  · exact Row032From000Slice2Cell3
  · exact Row032From000Slice2Cell4

theorem Row032From000Tail : ∀ j : Fin 37, Row032From000Claim (indexAfter (n := 69) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0
  · exact Row032From000Slice1
  · exact Row032From000Slice2

theorem Row032From000Check : ∀ j : Fin 69, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 69) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove19), (target80, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target97, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (target95, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target94, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (target97, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (target95, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove26), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove27), (target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target103, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove29), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target74, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target129, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target157, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove106), (target245, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (target249, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target72, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(target131, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target244, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (target248, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (target73, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target125, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (target242, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (target246, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target127, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (target156, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove106), (target243, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (target247, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target172, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target303, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target165, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (target288, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (target309, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target177, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (target313, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target184, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target209, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target282, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target315, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target188, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (target314, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove16), (target58, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove100), (target148, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target229, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove16), (target47, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove100), (target143, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target161, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target221, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (target49, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (target147, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (target228, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)]
]

def Row033From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell4 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell5 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell6 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell7 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell8 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell9 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell10 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell11 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell12 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell13 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell14 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell15 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2
  · exact Row033From000Slice0Cell3
  · exact Row033From000Slice0Cell4
  · exact Row033From000Slice0Cell5
  · exact Row033From000Slice0Cell6
  · exact Row033From000Slice0Cell7
  · exact Row033From000Slice0Cell8
  · exact Row033From000Slice0Cell9
  · exact Row033From000Slice0Cell10
  · exact Row033From000Slice0Cell11
  · exact Row033From000Slice0Cell12
  · exact Row033From000Slice0Cell13
  · exact Row033From000Slice0Cell14
  · exact Row033From000Slice0Cell15

theorem Row033From000Slice1Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell4 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell5 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell6 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell7 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell8 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell9 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell10 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell11 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell12 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell13 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell14 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell15 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice1Cell0
  · exact Row033From000Slice1Cell1
  · exact Row033From000Slice1Cell2
  · exact Row033From000Slice1Cell3
  · exact Row033From000Slice1Cell4
  · exact Row033From000Slice1Cell5
  · exact Row033From000Slice1Cell6
  · exact Row033From000Slice1Cell7
  · exact Row033From000Slice1Cell8
  · exact Row033From000Slice1Cell9
  · exact Row033From000Slice1Cell10
  · exact Row033From000Slice1Cell11
  · exact Row033From000Slice1Cell12
  · exact Row033From000Slice1Cell13
  · exact Row033From000Slice1Cell14
  · exact Row033From000Slice1Cell15

theorem Row033From000Slice2Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice2Cell0
  · exact Row033From000Slice2Cell1
  · exact Row033From000Slice2Cell2
  · exact Row033From000Slice2Cell3

theorem Row033From000Tail : ∀ j : Fin 36, Row033From000Claim (indexAfter (n := 69) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0
  · exact Row033From000Slice1
  · exact Row033From000Slice2

theorem Row033From000Check : ∀ j : Fin 69, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 69) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000
