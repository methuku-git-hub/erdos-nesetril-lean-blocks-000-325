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
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target93, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove15)]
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
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target90, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove39), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target111, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove41), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove43), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove43), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove44), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove43), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove43), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target111, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove55), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove57), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove57), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove58), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove57), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove57), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove63), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove64), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove63), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove63), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove64), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove65), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove66), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove105)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove67), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove65), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove65), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove66), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target91, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove39), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target214, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove114), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove125), (target237, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove131), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target215, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove114), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove125), (target238, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove131), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove55), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target217, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove119), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove128), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove135), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove41), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target217, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove120), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove129), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove134), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target216, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove121), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove129), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove135), (target265, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove42), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target218, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove121), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove129), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove135), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove56), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target218, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove122), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove129), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove135), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove55), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove90)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows008From000
