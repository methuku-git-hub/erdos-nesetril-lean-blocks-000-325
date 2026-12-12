module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows024From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target57, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove43), (target125, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove49), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove49), (target148, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove50), (target163, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove49), (target161, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove50), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove59), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove59), (target161, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove59), (target148, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove60), (target163, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove60), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove63), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove63), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove64), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove65), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove68), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove66), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target243, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove116), (target331, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove126), (target326, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove134), (target360, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove40), (target137, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target245, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove116), (target332, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove126), (target329, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove134), (target361, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target74, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove39), (target140, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target220, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove118), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove129), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove136), (target308, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target69, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove40), (target136, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target224, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove118), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove129), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove136), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove40), (target132, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target218, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove118), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove129), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove136), (target306, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove40), (target138, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target222, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove118), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove129), (target262, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove136), (target310, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target25, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target58, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove45), (target129, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target73, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove35), (target141, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target221, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove121), (target271, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove132), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove139), (target351, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target54, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove43), (target124, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target65, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove36), (target133, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove121), (target269, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove132), (target253, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove139), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove35), (target138, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target222, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove121), (target273, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove132), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove139), (target350, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove149)]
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
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target98, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove51), (target195, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove51), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target99, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove52), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove51), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove52), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target166, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove61), (target203, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(target154, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove61), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove97)],
  [(target154, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove62), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(target167, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove62), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(target163, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove61), (target202, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove99)],
  [(target188, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target210, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target185, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target208, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target189, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target208, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove108)],
  [(target191, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target212, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove107)],
  [(target194, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target212, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove108)],
  [(target192, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove69), (target209, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove112)],
  [(target246, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove117), (target333, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove127), (target339, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove135), (target368, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target104, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove41), (target173, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target247, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove117), (target334, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove127), (target340, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove135), (target369, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target35, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove41), (target171, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target231, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove119), (target290, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove130), (target290, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove137), (target314, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target106, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove41), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target234, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove119), (target296, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove130), (target296, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove137), (target320, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove41), (target172, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target232, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove119), (target291, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove130), (target291, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove137), (target315, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove41), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target233, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove119), (target292, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove130), (target293, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove137), (target316, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target94, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove47), (target169, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove37), (target160, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target228, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove122), (target284, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove133), (target289, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove140), (target358, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove47), (target157, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target80, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove37), (target153, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target226, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove122), (target277, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove133), (target281, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove140), (target357, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove37), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target230, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0000.maskMove122), (target285, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove133), (target288, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove140), (target359, EN.Certificate.ReplayGluingRows.Block029.Rows024From000.MaskMoves.Part0001.maskMove151)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows024From000
