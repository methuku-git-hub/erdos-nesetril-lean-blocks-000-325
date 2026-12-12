module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target6, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target38, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target41, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target51, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target57, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target14, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target31, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target34, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target51, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target44, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target47, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target54, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target65, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target62, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target64, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target79, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target76, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target73, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target85, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target82, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target66, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target123, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target125, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target162, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target169, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target171, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target165, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target168, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target151, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target145, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target154, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target148, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target15, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target28, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target101, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target8, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target21, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target98, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target29, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target94, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target104, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target119, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target115, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove63)]
]

def Row004From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5

theorem Row004From000Tail : ∀ j : Fin 54, Row004From000Claim (indexAfter (n := 58) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3

theorem Row004From000Check : ∀ j : Fin 58, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 58) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target86, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove30), (target112, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target88, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove33), (target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target24, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target92, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove35), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target17, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target96, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove35), (target131, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target102, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove35), (target132, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove37), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target112, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove37), (target142, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove39), (target136, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target120, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove37), (target143, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target24, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target92, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove41), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target18, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target91, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove41), (target121, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target95, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove41), (target126, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove43), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target105, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove43), (target137, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target106, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove43), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target111, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove43), (target140, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target122, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove47), (target147, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target121, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target144, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target128, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target153, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target126, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target150, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target138, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove49), (target158, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target137, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target157, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target135, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target156, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target141, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target160, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target140, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target159, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target127, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target151, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target218, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove84), (target242, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove88), (target259, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove101), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target219, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove84), (target244, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove88), (target259, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove100), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target224, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target248, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target266, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target223, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target246, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target265, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target225, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target247, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target262, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target285, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target229, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target250, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target270, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target227, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target249, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target269, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target290, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target228, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target251, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target268, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target293, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target242, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove86), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove94), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove103), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target240, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove87), (target279, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove95), (target279, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove106), (target299, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove118)],
  [(target243, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove87), (target282, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove95), (target283, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove106), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove120)],
  [(target241, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove87), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove99), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove106), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove118)],
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target89, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove27), (target118, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target189, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove122), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove131), (target204, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove135), (target213, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target20, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target87, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove30), (target114, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target188, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove124), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove132), (target203, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove137), (target212, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove143)],
  [(target90, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove31), (target110, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target187, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove124), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove132), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove138), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove124), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove132), (target205, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove138), (target214, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove144)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove127), (target208, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove133), (target208, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove139), (target217, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target191, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove129), (target207, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove134), (target207, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove140), (target216, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove146)]
]

def Row005From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4

theorem Row005From000Tail : ∀ j : Fin 53, Row005From000Claim (indexAfter (n := 58) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 58, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 58) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
