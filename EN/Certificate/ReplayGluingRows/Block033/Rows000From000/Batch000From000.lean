module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(target0, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target49, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target49, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target95, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target137, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target128, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target140, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target143, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target137, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target140, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target128, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target143, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)]
]

def Row000From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5
  · exact Row000From000Slice2Cell6
  · exact Row000From000Slice2Cell7
  · exact Row000From000Slice2Cell8
  · exact Row000From000Slice2Cell9
  · exact Row000From000Slice2Cell10
  · exact Row000From000Slice2Cell11
  · exact Row000From000Slice2Cell12
  · exact Row000From000Slice2Cell13
  · exact Row000From000Slice2Cell14
  · exact Row000From000Slice2Cell15

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell10 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell11 : Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice3Cell0
  · exact Row000From000Slice3Cell1
  · exact Row000From000Slice3Cell2
  · exact Row000From000Slice3Cell3
  · exact Row000From000Slice3Cell4
  · exact Row000From000Slice3Cell5
  · exact Row000From000Slice3Cell6
  · exact Row000From000Slice3Cell7
  · exact Row000From000Slice3Cell8
  · exact Row000From000Slice3Cell9
  · exact Row000From000Slice3Cell10
  · exact Row000From000Slice3Cell11

theorem Row000From000Tail : ∀ j : Fin 60, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3

theorem Row000From000Check : ∀ j : Fin 60, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 60) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target49, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target49, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target21, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target93, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target116, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target126, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target140, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target137, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target128, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target143, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

def Row001From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (0 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (1 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (2 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4
  · exact Row001From000Slice2Cell5
  · exact Row001From000Slice2Cell6
  · exact Row001From000Slice2Cell7
  · exact Row001From000Slice2Cell8
  · exact Row001From000Slice2Cell9
  · exact Row001From000Slice2Cell10
  · exact Row001From000Slice2Cell11
  · exact Row001From000Slice2Cell12
  · exact Row001From000Slice2Cell13
  · exact Row001From000Slice2Cell14
  · exact Row001From000Slice2Cell15

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell9 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell10 : Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 60) 1 (indexFromSlice (3 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice3Cell0
  · exact Row001From000Slice3Cell1
  · exact Row001From000Slice3Cell2
  · exact Row001From000Slice3Cell3
  · exact Row001From000Slice3Cell4
  · exact Row001From000Slice3Cell5
  · exact Row001From000Slice3Cell6
  · exact Row001From000Slice3Cell7
  · exact Row001From000Slice3Cell8
  · exact Row001From000Slice3Cell9
  · exact Row001From000Slice3Cell10

theorem Row001From000Tail : ∀ j : Fin 59, Row001From000Claim (indexAfter (n := 60) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3

theorem Row001From000Check : ∀ j : Fin 60, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 60) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
