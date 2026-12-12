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
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target49, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove14)]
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
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target90, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove45), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove47), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target88, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove46), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove49), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove50), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target111, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove61), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove61), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove61), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove62), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target124, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove69), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove68), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove70), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove70), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove70), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove72), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove73), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target139, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove72), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove40), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target217, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove118), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove127), (target245, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove133), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target218, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove116), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove127), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove132), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target86, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove45), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target211, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target91, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove45), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target214, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target237, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target87, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove47), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target207, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove46), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target213, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove124), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target239, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove137), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target109, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove60), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target215, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove123), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove130), (target238, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove136), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove59), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows008From000.MaskMoves.Part0000.maskMove94)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows008From000
