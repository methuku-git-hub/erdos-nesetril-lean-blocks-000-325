module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows032From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target51, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove22), (target163, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target52, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove23), (target154, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target98, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target92, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target90, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target166, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target101, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target168, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target157, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove27), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target145, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target158, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove28), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target148, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target175, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target160, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target151, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(target19, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target115, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target183, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target223, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove104), (target223, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove113), (target252, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target6, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target103, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target182, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target220, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target220, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target113, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target185, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target11, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target46, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target119, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target186, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target256, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target18, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target58, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove17), (target123, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target114, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target205, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target273, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove109), (target285, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target316, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target5, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target63, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove17), (target136, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target33, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target102, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target208, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target277, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove109), (target293, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target318, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target43, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target112, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target213, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target279, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove109), (target294, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target320, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target10, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target55, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove17), (target120, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target45, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target118, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)]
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
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove24), (target151, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target107, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target170, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target167, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(target111, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove26), (target170, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target106, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove25), (target168, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target159, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove27), (target178, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target146, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target159, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove28), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target154, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(target165, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove29), (target178, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target154, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove30), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove75)],
  [(target23, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target41, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target110, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove104), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove113), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target6, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove11), (target100, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target182, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove96), (target219, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target219, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target249, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove11), (target110, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target185, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove96), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target224, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target253, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target15, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target48, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target117, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target187, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove95), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove105), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove114), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target21, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target70, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove16), (target131, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove10), (target109, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(target207, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target275, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove109), (target289, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target309, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target4, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target79, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove17), (target136, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target32, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove11), (target99, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target210, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target277, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove110), (target299, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target310, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove11), (target108, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target214, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove100), (target279, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove110), (target300, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove118), (target311, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(target14, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target66, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove17), (target128, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target47, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove11), (target116, EN.Certificate.ReplayGluingRows.Block028.Rows032From000.MaskMoves.Part0000.maskMove49)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows032From000
