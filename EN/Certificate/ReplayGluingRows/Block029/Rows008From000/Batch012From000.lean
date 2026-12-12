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

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target55, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target49, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target10, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target2, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target73, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target120, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target9, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target1, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target56, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target9, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target51, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target95, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target26, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target7, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target20, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target99, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target33, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target105, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove54)]
]

def Row012From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8

theorem Row012From000Tail : ∀ j : Fin 57, Row012From000Claim (indexAfter (n := 69) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3

theorem Row012From000Check : ∀ j : Fin 69, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 69) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target96, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48), (target158, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target43, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target89, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target93, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove49), (target155, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove53), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target38, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove60), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target107, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target111, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target168, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target135, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove62), (target197, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove62), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target136, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target191, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove70), (target186, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target190, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove71), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(target141, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove71), (target205, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove71), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove73), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove74), (target199, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(target142, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove73), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target217, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove119), (target249, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove134), (target239, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove146), (target277, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target94, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove51), (target156, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target218, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove120), (target248, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove135), (target240, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove146), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48), (target154, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target209, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove122), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove137), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove148), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target56, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48), (target159, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target211, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove122), (target228, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove137), (target228, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove148), (target257, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50), (target154, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target209, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove124), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove140), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove149), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target95, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove49), (target157, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target210, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove123), (target226, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove139), (target227, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove148), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove60), (target178, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove42), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target230, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove143), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove152), (target281, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target54, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target108, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target175, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target108, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove42), (target175, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target229, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove129), (target262, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove144), (target262, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove152), (target280, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove42), (target169, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target231, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove129), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove144), (target266, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove152), (target282, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove162)]
]

def Row013From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7

theorem Row013From000Tail : ∀ j : Fin 56, Row013From000Claim (indexAfter (n := 69) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3

theorem Row013From000Check : ∀ j : Fin 69, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 69) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows008From000
