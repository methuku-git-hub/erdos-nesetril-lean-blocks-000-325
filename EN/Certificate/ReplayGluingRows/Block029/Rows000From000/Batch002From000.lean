module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows000From000

open EN.Certificate.ReplayGluingRows.Block029


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target49, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target1, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target54, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target15, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target3, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target20, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target71, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target74, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target65, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target68, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target15, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target3, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target71, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target74, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target65, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target68, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target82, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target77, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(target109, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target87, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target6, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target25, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove54)]
]

def Row002From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (0 : Fin ((67 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (1 : Fin ((67 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (2 : Fin ((67 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3
  · exact Row002From000Slice2Cell4
  · exact Row002From000Slice2Cell5
  · exact Row002From000Slice2Cell6
  · exact Row002From000Slice2Cell7
  · exact Row002From000Slice2Cell8
  · exact Row002From000Slice2Cell9
  · exact Row002From000Slice2Cell10
  · exact Row002From000Slice2Cell11
  · exact Row002From000Slice2Cell12
  · exact Row002From000Slice2Cell13
  · exact Row002From000Slice2Cell14
  · exact Row002From000Slice2Cell15

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell8 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell9 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell10 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell11 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell12 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell13 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell14 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell15 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (3 : Fin ((67 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice3Cell0
  · exact Row002From000Slice3Cell1
  · exact Row002From000Slice3Cell2
  · exact Row002From000Slice3Cell3
  · exact Row002From000Slice3Cell4
  · exact Row002From000Slice3Cell5
  · exact Row002From000Slice3Cell6
  · exact Row002From000Slice3Cell7
  · exact Row002From000Slice3Cell8
  · exact Row002From000Slice3Cell9
  · exact Row002From000Slice3Cell10
  · exact Row002From000Slice3Cell11
  · exact Row002From000Slice3Cell12
  · exact Row002From000Slice3Cell13
  · exact Row002From000Slice3Cell14
  · exact Row002From000Slice3Cell15

theorem Row002From000Slice4Cell0 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (4 : Fin ((67 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell1 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (4 : Fin ((67 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell2 : Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (4 : Fin ((67 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 69) 2 (indexFromSlice (4 : Fin ((67 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice4Cell0
  · exact Row002From000Slice4Cell1
  · exact Row002From000Slice4Cell2

theorem Row002From000Tail : ∀ j : Fin 67, Row002From000Claim (indexAfter (n := 69) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3
  · exact Row002From000Slice4

theorem Row002From000Check : ∀ j : Fin 69, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 69) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target6, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target25, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target8, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target36, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target63, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target63, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target4, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target55, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target73, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target66, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target62, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target69, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target80, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target80, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target83, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target104, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target9, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target27, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target17, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target48, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target94, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target88, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target91, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target7, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target56, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target26, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target111, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target45, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows000From000.MaskMoves.Part0000.maskMove53)]
]

def Row003From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (0 : Fin ((66 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (1 : Fin ((66 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (2 : Fin ((66 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2
  · exact Row003From000Slice2Cell3
  · exact Row003From000Slice2Cell4
  · exact Row003From000Slice2Cell5
  · exact Row003From000Slice2Cell6
  · exact Row003From000Slice2Cell7
  · exact Row003From000Slice2Cell8
  · exact Row003From000Slice2Cell9
  · exact Row003From000Slice2Cell10
  · exact Row003From000Slice2Cell11
  · exact Row003From000Slice2Cell12
  · exact Row003From000Slice2Cell13
  · exact Row003From000Slice2Cell14
  · exact Row003From000Slice2Cell15

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell7 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell8 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell9 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell10 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell11 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell12 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell13 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell14 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell15 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (3 : Fin ((66 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6
  · exact Row003From000Slice3Cell7
  · exact Row003From000Slice3Cell8
  · exact Row003From000Slice3Cell9
  · exact Row003From000Slice3Cell10
  · exact Row003From000Slice3Cell11
  · exact Row003From000Slice3Cell12
  · exact Row003From000Slice3Cell13
  · exact Row003From000Slice3Cell14
  · exact Row003From000Slice3Cell15

theorem Row003From000Slice4Cell0 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (4 : Fin ((66 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell1 : Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (4 : Fin ((66 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 69) 3 (indexFromSlice (4 : Fin ((66 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice4Cell0
  · exact Row003From000Slice4Cell1

theorem Row003From000Tail : ∀ j : Fin 66, Row003From000Claim (indexAfter (n := 69) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3
  · exact Row003From000Slice4

theorem Row003From000Check : ∀ j : Fin 69, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 69) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows000From000
