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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target55, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove36), (target122, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove42), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove42), (target140, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove43), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove42), (target157, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove43), (target144, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove52), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove52), (target157, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove52), (target140, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove53), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove53), (target144, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove56), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove56), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove57), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove99)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove58), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove61), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove59), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target207, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove109), (target222, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove117), (target222, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove124), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target21, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove36), (target121, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove109), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove117), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove124), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target21, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove38), (target121, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target204, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove111), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove118), (target218, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove125), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove36), (target123, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target206, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove109), (target219, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove117), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove124), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove30), (target132, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove132), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove137), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove142), (target344, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target18, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove31), (target126, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target225, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove132), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove137), (target314, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove142), (target339, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target67, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove30), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target234, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove132), (target252, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove137), (target318, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove142), (target343, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target63, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove31), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target230, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove132), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove137), (target317, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove142), (target342, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target235, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove132), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove137), (target320, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove142), (target344, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove34), (target132, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove135), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove139), (target319, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove145), (target344, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove154)]
]

def Row028From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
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

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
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
  · exact Row028From000Slice1Cell14
  · exact Row028From000Slice1Cell15

theorem Row028From000Slice2Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice2Cell0
  · exact Row028From000Slice2Cell1
  · exact Row028From000Slice2Cell2
  · exact Row028From000Slice2Cell3
  · exact Row028From000Slice2Cell4
  · exact Row028From000Slice2Cell5
  · exact Row028From000Slice2Cell6
  · exact Row028From000Slice2Cell7
  · exact Row028From000Slice2Cell8

theorem Row028From000Tail : ∀ j : Fin 41, Row028From000Claim (indexAfter (n := 69) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1
  · exact Row028From000Slice2

theorem Row028From000Check : ∀ j : Fin 69, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 69) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target96, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove44), (target183, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove44), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove45), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target98, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove44), (target184, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove45), (target181, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target166, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target148, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target148, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove55), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target167, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove55), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove54), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target176, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target198, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target177, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target179, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target182, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target180, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove62), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target215, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target249, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target249, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target292, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target79, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target152, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target212, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target245, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove122), (target245, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove128), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target93, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove40), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target214, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove113), (target244, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove121), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove127), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target81, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target156, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target270, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target335, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target358, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target72, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target146, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target266, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target327, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target351, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target269, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target334, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target357, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target87, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove32), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target272, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target309, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target336, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target359, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target274, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove133), (target301, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove138), (target337, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove143), (target360, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove35), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target294, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove136), (target311, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove140), (target361, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove146), (target365, EN.Certificate.ReplayGluingRows.Block031.Rows024From000.MaskMoves.Part0001.maskMove155)]
]

def Row029From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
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

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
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
  · exact Row029From000Slice1Cell13
  · exact Row029From000Slice1Cell14
  · exact Row029From000Slice1Cell15

theorem Row029From000Slice2Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice2Cell0
  · exact Row029From000Slice2Cell1
  · exact Row029From000Slice2Cell2
  · exact Row029From000Slice2Cell3
  · exact Row029From000Slice2Cell4
  · exact Row029From000Slice2Cell5
  · exact Row029From000Slice2Cell6
  · exact Row029From000Slice2Cell7

theorem Row029From000Tail : ∀ j : Fin 40, Row029From000Claim (indexAfter (n := 69) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1
  · exact Row029From000Slice2

theorem Row029From000Check : ∀ j : Fin 69, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 69) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows024From000
