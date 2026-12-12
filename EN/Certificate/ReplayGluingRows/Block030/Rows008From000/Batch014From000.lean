module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows008From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], [])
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
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target21, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target66, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target98, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target102, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)]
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
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove47), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target82, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove48), (target143, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target155, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target99, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target158, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove61), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target127, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target130, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target178, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove69), (target179, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove69), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove70), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove72), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove72), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target134, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove72), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove75), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove74), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target156, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove40), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target216, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove117), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove126), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove133), (target268, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target159, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target218, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove118), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove127), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove133), (target269, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target98, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target81, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove45), (target147, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target236, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target87, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove47), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target157, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target79, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove47), (target142, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target204, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove48), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target206, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove124), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target235, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove137), (target254, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target208, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target234, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows008From000
