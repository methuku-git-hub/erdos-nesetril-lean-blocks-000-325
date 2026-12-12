module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows008From000

open EN.Certificate.ReplayGluingRows.Block029


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target55, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target10, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target2, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target10, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target2, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target57, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target73, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target109, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target113, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target16, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target83, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target4, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target22, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target80, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target35, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target25, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target45, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)]
]

def Row008From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1
  · exact Row008From000Slice3Cell2
  · exact Row008From000Slice3Cell3
  · exact Row008From000Slice3Cell4
  · exact Row008From000Slice3Cell5
  · exact Row008From000Slice3Cell6
  · exact Row008From000Slice3Cell7
  · exact Row008From000Slice3Cell8
  · exact Row008From000Slice3Cell9
  · exact Row008From000Slice3Cell10
  · exact Row008From000Slice3Cell11
  · exact Row008From000Slice3Cell12

theorem Row008From000Tail : ∀ j : Fin 61, Row008From000Claim (indexAfter (n := 69) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 69, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 69) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target96, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove39), (target158, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove44), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target111, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove46), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove46), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove47), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove46), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove46), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove56), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove57), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove57), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target111, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove57), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove58), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove58), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove59), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove58), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove58), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove64), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove65), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove105)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove64), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove64), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove65), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove66), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove67), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove68), (target199, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove66), (target205, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove66), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove67), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target219, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove118), (target242, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove133), (target246, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove145), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target113, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target220, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove118), (target241, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove133), (target247, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove145), (target278, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target103, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target167, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target212, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove121), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove136), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove147), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove44), (target179, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target217, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove121), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove136), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove147), (target261, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target53, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target176, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target215, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove121), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove136), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove147), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove45), (target171, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove121), (target236, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove136), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove147), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target44, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove57), (target179, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target90, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove39), (target152, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target217, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove126), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove142), (target249, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove150), (target277, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(target45, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove57), (target166, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target91, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove41), (target153, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target214, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove126), (target235, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove142), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove150), (target273, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove161)],
  [(target94, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove40), (target156, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target218, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove127), (target240, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove142), (target248, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove151), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove161)]
]

def Row009From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0
  · exact Row009From000Slice3Cell1
  · exact Row009From000Slice3Cell2
  · exact Row009From000Slice3Cell3
  · exact Row009From000Slice3Cell4
  · exact Row009From000Slice3Cell5
  · exact Row009From000Slice3Cell6
  · exact Row009From000Slice3Cell7
  · exact Row009From000Slice3Cell8
  · exact Row009From000Slice3Cell9
  · exact Row009From000Slice3Cell10
  · exact Row009From000Slice3Cell11

theorem Row009From000Tail : ∀ j : Fin 60, Row009From000Claim (indexAfter (n := 69) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 69, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 69) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows008From000
