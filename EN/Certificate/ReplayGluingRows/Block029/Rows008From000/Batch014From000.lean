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

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target3, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target21, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target62, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target70, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target72, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target65, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target68, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target32, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target69, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target71, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target63, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target66, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target62, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target58, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target62, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target77, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target74, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target77, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target35, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target17, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target9, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target5, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target37, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target88, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target26, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target48, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target119, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove55)]
]

def Row014From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11
  · exact Row014From000Slice2Cell12
  · exact Row014From000Slice2Cell13
  · exact Row014From000Slice2Cell14
  · exact Row014From000Slice2Cell15

theorem Row014From000Slice3Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice3Cell0
  · exact Row014From000Slice3Cell1
  · exact Row014From000Slice3Cell2
  · exact Row014From000Slice3Cell3
  · exact Row014From000Slice3Cell4
  · exact Row014From000Slice3Cell5
  · exact Row014From000Slice3Cell6

theorem Row014From000Tail : ∀ j : Fin 55, Row014From000Claim (indexAfter (n := 69) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2
  · exact Row014From000Slice3

theorem Row014From000Check : ∀ j : Fin 69, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 69) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50), (target143, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target85, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove51), (target145, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target183, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target189, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target127, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target188, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target124, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target187, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target125, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove52), (target182, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove60), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target40, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target164, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target98, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove60), (target160, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target104, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target162, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target131, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove62), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target134, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target195, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target130, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target192, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target133, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove63), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target183, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target121, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove69), (target180, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove70), (target181, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target123, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove70), (target184, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove71), (target201, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove73), (target204, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target140, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove73), (target203, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target137, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove73), (target200, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove76), (target198, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target139, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove75), (target202, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target215, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove119), (target251, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove134), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove146), (target274, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove51), (target146, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target216, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove120), (target250, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove135), (target238, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove146), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target84, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove48), (target150, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target207, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove122), (target223, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove137), (target223, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove148), (target253, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50), (target154, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target209, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove124), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove140), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove149), (target255, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove50), (target144, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target206, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove124), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove140), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove149), (target252, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target88, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove51), (target148, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target208, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove125), (target222, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove141), (target224, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove149), (target254, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target26, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove60), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target230, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove131), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove143), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove153), (target285, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target41, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove61), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43), (target178, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target230, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove132), (target265, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove144), (target263, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove153), (target281, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target119, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove43), (target173, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target232, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove131), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove143), (target267, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove153), (target286, EN.Certificate.ReplayGluingRows.Block029.Rows008From000.MaskMoves.Part0001.maskMove163)]
]

def Row015From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10
  · exact Row015From000Slice2Cell11
  · exact Row015From000Slice2Cell12
  · exact Row015From000Slice2Cell13
  · exact Row015From000Slice2Cell14
  · exact Row015From000Slice2Cell15

theorem Row015From000Slice3Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice3Cell0
  · exact Row015From000Slice3Cell1
  · exact Row015From000Slice3Cell2
  · exact Row015From000Slice3Cell3
  · exact Row015From000Slice3Cell4
  · exact Row015From000Slice3Cell5

theorem Row015From000Tail : ∀ j : Fin 54, Row015From000Claim (indexAfter (n := 69) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2
  · exact Row015From000Slice3

theorem Row015From000Check : ∀ j : Fin 69, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 69) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows008From000
