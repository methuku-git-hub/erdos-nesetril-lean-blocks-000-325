module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows032From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target47, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove20), (target123, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove21), (target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target77, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target69, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove27), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target67, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target127, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target80, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove29), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove30), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove79)],
  [(target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove100), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove107), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove18), (target76, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target144, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove100), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove106), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove112), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove18), (target84, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target147, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove100), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove107), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove18), (target86, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove100), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove106), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target94, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target185, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target233, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target81, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target229, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target249, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target272, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target92, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target182, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target252, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target97, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target187, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target235, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target189, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target226, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target259, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove15), (target99, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target221, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove127), (target245, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove136), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove145), (target303, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove154)]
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
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove22), (target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target87, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target131, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove27), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target71, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target91, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove28), (target131, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove27), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove29), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove30), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove75)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target125, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove31), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove79)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove32), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove101), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove107), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove19), (target70, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target144, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove101), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove106), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove112), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target15, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove18), (target73, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target148, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove100), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove107), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove19), (target76, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove101), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove107), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove113), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target88, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target186, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target232, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target254, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove150)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove11), (target78, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove123), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target248, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target271, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove11), (target89, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target182, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove123), (target223, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target251, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target274, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove149)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove10), (target96, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target188, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove122), (target234, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target256, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove150)],
  [(target189, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove123), (target225, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove130), (target257, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove139), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove150)],
  [(target19, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove15), (target102, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target222, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove127), (target246, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove136), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove146), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove155)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows032From000
