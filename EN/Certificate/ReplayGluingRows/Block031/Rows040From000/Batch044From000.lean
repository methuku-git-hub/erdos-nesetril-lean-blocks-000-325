module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows040From000

open EN.Certificate.ReplayGluingRows.Block031


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove51), (target95, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove97), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove102), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove109), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove112)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target49, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove42), (target69, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove95), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove102), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove109), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove112)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target49, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove46), (target69, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove99), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove103), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove110), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove44), (target71, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove97), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove102), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove109), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove112)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove26)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove29), (target81, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove117), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove132), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove143), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove155)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove33), (target79, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target180, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove121), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove133), (target214, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove143), (target226, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove155)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove34), (target83, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target175, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove122), (target186, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove133), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove143), (target224, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove155)],
  [(target21, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove31), (target85, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target183, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove119), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove135), (target216, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove143), (target228, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove155)],
  [(target177, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove122), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove135), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove143), (target225, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove155)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove36), (target81, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target181, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove124), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove137), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove147), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove158)]
]

def Row044From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Slice1Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice1Cell0
  · exact Row044From000Slice1Cell1
  · exact Row044From000Slice1Cell2
  · exact Row044From000Slice1Cell3
  · exact Row044From000Slice1Cell4
  · exact Row044From000Slice1Cell5
  · exact Row044From000Slice1Cell6
  · exact Row044From000Slice1Cell7
  · exact Row044From000Slice1Cell8

theorem Row044From000Tail : ∀ j : Fin 25, Row044From000Claim (indexAfter (n := 69) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0
  · exact Row044From000Slice1

theorem Row044From000Check : ∀ j : Fin 69, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 69) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2422, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target239, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove159), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove162), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove165), (target253, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove168), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove170), (target253, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove173), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove175), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove178), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove180), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove183), (target253, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove186), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove188), (target253, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove191), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove193), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove195), (target303, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove198)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove90), (target117, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove106), (target117, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove128), (target153, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove150)],
  [(target237, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove159), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove162), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove165), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove168), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove170), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove173), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove175), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove178), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove180), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove183), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove186), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove188), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove191), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove193), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove195), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove198)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove93), (target117, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove108), (target117, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove130), (target153, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove151)],
  [(target237, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove161), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove164), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove167), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove169), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove172), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove174), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove177), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove179), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove182), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove185), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove187), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove190), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove192), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove194), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove197), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove200)],
  [(target101, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove92), (target118, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove107), (target118, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove129), (target149, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove150)],
  [(target238, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove160), (target241, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove163), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove166), (target251, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove168), (target241, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove171), (target249, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove173), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove176), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove178), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove181), (target280, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove184), (target252, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove186), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove189), (target251, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove191), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove193), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove196), (target301, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove199)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(target104, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove88), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove104), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove126), (target157, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target248, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove201), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove203), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove205), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove207), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove209), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove211), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove213), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove215), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove218), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove220), (target273, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove222), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove224), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove226), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove228), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove231), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target102, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove88), (target125, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove104), (target125, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove126), (target154, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target244, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove201), (target254, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove203), (target264, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove205), (target274, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove207), (target254, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove209), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove211), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove213), (target291, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove215), (target264, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove218), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove220), (target269, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove222), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove224), (target274, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove226), (target291, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove228), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove231), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target105, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove88), (target127, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove104), (target127, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove126), (target156, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target246, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove201), (target256, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove203), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove205), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove207), (target256, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove209), (target259, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove211), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove213), (target292, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove216), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove218), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove220), (target272, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove222), (target299, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove224), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove226), (target292, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove229), (target299, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove231), (target307, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(target103, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove88), (target126, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove104), (target126, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove126), (target155, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target245, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove201), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove203), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove205), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove207), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove209), (target262, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove211), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove213), (target293, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove215), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove218), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove220), (target270, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove222), (target297, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove224), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove226), (target293, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove228), (target297, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove231), (target305, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target247, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove201), (target257, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove203), (target268, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove205), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove207), (target257, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove209), (target260, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove211), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove213), (target294, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove216), (target268, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove218), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove220), (target271, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove222), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove224), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove226), (target294, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove229), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove231), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target104, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove89), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove105), (target128, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove127), (target157, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove149)],
  [(target248, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove202), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove204), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove206), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove208), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove210), (target263, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove212), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove214), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove217), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove219), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove221), (target273, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove223), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove225), (target277, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove227), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove230), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove232), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove234)]
]

def Row045From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell15 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14
  · exact Row045From000Slice0Cell15

theorem Row045From000Slice1Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice1Cell0
  · exact Row045From000Slice1Cell1
  · exact Row045From000Slice1Cell2
  · exact Row045From000Slice1Cell3
  · exact Row045From000Slice1Cell4
  · exact Row045From000Slice1Cell5
  · exact Row045From000Slice1Cell6
  · exact Row045From000Slice1Cell7

theorem Row045From000Tail : ∀ j : Fin 24, Row045From000Claim (indexAfter (n := 69) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0
  · exact Row045From000Slice1

theorem Row045From000Check : ∀ j : Fin 69, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 69) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows040From000
