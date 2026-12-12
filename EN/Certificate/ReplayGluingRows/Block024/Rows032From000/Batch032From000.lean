module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows032From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove11), (target54, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove25)],
  [(target53, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove11), (target55, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove26)],
  [(target139, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove46), (target164, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove53), (target176, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove68), (target180, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target200, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove47), (target226, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove55), (target226, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove71), (target259, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target202, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove48), (target228, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove54), (target228, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove70), (target260, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target198, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove48), (target224, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove55), (target227, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove71), (target261, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target201, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove48), (target228, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove55), (target228, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove71), (target262, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target8, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target34, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove7), (target42, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target87, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove49), (target101, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target147, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target10, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target32, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove7), (target38, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target86, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove49), (target100, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target134, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target146, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target33, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove8), (target40, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target82, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove50), (target91, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target136, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target144, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target84, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove50), (target95, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target138, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target145, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target42, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target50, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(target101, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target110, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove57), (target160, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target174, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target37, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target47, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(target99, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target109, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove57), (target159, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target41, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove10), (target48, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove23)],
  [(target89, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target103, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove57), (target158, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target170, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target44, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target51, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(target93, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target105, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove58), (target161, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target171, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target97, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target107, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove58), (target163, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target172, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target135, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove52), (target160, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove59), (target177, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove74), (target181, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove83)]
]

def Row032From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell4 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell5 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell6 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell7 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell8 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell9 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell10 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell11 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell12 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell13 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell14 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell15 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row032From000Slice1Cell0 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell1 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell2 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell3 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell4 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell5 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell6 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell7 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell8 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell9 : Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 58) 32 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row032From000Tail : ∀ j : Fin 26, Row032From000Claim (indexAfter (n := 58) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0
  · exact Row032From000Slice1

theorem Row032From000Check : ∀ j : Fin 58, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 58) (hupper : 32 ≤ j.val + 0) :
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
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove12), (target54, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove26)],
  [(target141, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove46), (target166, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove53), (target178, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove69), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(target202, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove47), (target229, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove55), (target229, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove71), (target263, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target204, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove47), (target230, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove54), (target230, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove70), (target264, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target199, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove48), (target225, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove55), (target231, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove70), (target265, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target203, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove48), (target232, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove54), (target232, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove70), (target266, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target10, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove8), (target37, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target86, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove50), (target99, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target130, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target143, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove79)],
  [(target9, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target30, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove7), (target35, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target85, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove49), (target98, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target129, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target142, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove79)],
  [(target31, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove8), (target36, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove21)],
  [(target81, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove50), (target90, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target131, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target142, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target83, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove50), (target94, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove56), (target132, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove72), (target143, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target38, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target47, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(target100, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target109, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove58), (target154, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target169, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target35, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target45, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(target98, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target108, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove57), (target153, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target168, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target39, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove10), (target46, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(target88, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target102, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove57), (target152, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target167, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target43, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove9), (target49, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(target92, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target104, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove58), (target155, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target168, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target96, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove51), (target106, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove58), (target156, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove73), (target169, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target134, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove52), (target159, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove59), (target175, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove75), (target179, EN.Certificate.ReplayGluingRows.Block024.Rows032From000.MaskMoves.Part0000.maskMove83)]
]

def Row033From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell3 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell4 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell5 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell6 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell7 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell8 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell9 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell10 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell11 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell12 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell13 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell14 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell15 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row033From000Slice1Cell0 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell1 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell2 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell3 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell4 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell5 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell6 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell7 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell8 : Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 58) 33 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row033From000Tail : ∀ j : Fin 25, Row033From000Claim (indexAfter (n := 58) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0
  · exact Row033From000Slice1

theorem Row033From000Check : ∀ j : Fin 58, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 58) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block024.Rows032From000
