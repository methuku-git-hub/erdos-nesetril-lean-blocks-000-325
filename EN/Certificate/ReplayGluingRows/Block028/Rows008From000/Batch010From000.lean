module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows008From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target4, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target20, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target14, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target25, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target31, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target53, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target56, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target56, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target57, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target57, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target2, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target47, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target10, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target12, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target36, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target58, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target55, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target61, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target64, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target66, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target60, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target65, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target57, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target63, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target67, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target69, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target71, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target71, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target72, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target72, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(target73, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target7, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target22, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target76, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target15, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target78, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target33, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target81, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target13, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target84, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target7, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target22, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target19, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target13, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target30, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target98, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target15, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target26, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove6)]
]

def Row010From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice3Cell0
  · exact Row010From000Slice3Cell1
  · exact Row010From000Slice3Cell2
  · exact Row010From000Slice3Cell3
  · exact Row010From000Slice3Cell4
  · exact Row010From000Slice3Cell5
  · exact Row010From000Slice3Cell6
  · exact Row010From000Slice3Cell7
  · exact Row010From000Slice3Cell8
  · exact Row010From000Slice3Cell9
  · exact Row010From000Slice3Cell10

theorem Row010From000Tail : ∀ j : Fin 59, Row010From000Claim (indexAfter (n := 69) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3

theorem Row010From000Check : ∀ j : Fin 69, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 69) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target74, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove49), (target133, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target82, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove49), (target139, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target25, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target77, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove49), (target137, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target79, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove50), (target136, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target111, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove53), (target168, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove53), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove54), (target172, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove53), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove54), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(target16, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target100, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove59), (target163, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target106, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove59), (target166, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target23, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove59), (target154, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target108, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove59), (target160, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target120, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove61), (target180, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target122, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove61), (target184, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target123, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove61), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove61), (target181, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove61), (target183, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove68), (target175, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target116, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove68), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove68), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target115, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove68), (target170, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target117, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove68), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target127, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove70), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target129, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove70), (target192, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target129, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove71), (target190, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove70), (target189, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove71), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove70), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target19, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove44), (target150, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target197, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove120), (target213, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove127), (target213, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove132), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43), (target156, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target198, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove120), (target215, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove127), (target215, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove132), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43), (target153, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target199, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove120), (target214, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove127), (target216, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove132), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target24, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove44), (target155, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target200, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove120), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove127), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove132), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target22, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target76, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove49), (target135, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43), (target150, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target197, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove123), (target228, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove129), (target213, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove135), (target249, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target84, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove49), (target141, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43), (target155, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target200, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove123), (target229, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove129), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove135), (target252, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target98, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove43), (target152, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target201, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove123), (target230, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove129), (target217, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove135), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target26, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target78, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove51), (target138, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove44), (target156, EN.Certificate.ReplayGluingRows.Block028.Rows008From000.MaskMoves.Part0000.maskMove81)]
]

def Row011From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14
  · exact Row011From000Slice2Cell15

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice3Cell0
  · exact Row011From000Slice3Cell1
  · exact Row011From000Slice3Cell2
  · exact Row011From000Slice3Cell3
  · exact Row011From000Slice3Cell4
  · exact Row011From000Slice3Cell5
  · exact Row011From000Slice3Cell6
  · exact Row011From000Slice3Cell7
  · exact Row011From000Slice3Cell8
  · exact Row011From000Slice3Cell9

theorem Row011From000Tail : ∀ j : Fin 58, Row011From000Claim (indexAfter (n := 69) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3

theorem Row011From000Check : ∀ j : Fin 69, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 69) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows008From000
