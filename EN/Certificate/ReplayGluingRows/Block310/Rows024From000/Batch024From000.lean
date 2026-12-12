module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows024From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], [])
]

def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target40, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target66, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target66, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target76, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target78, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target90, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target96, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target90, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target3, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target13, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target73, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target86, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target50, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target67, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target63, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target54, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target104, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove18)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove21)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove21)],
  [(target115, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove19)],
  [(target111, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove23)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target117, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target124, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target136, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target132, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(target147, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target149, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target139, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target143, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target144, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)]
]

def Row024From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell12 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell13 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell14 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell15 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (0 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9
  · exact Row024From000Slice0Cell10
  · exact Row024From000Slice0Cell11
  · exact Row024From000Slice0Cell12
  · exact Row024From000Slice0Cell13
  · exact Row024From000Slice0Cell14
  · exact Row024From000Slice0Cell15

theorem Row024From000Slice1Cell0 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell1 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell2 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell3 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell4 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell5 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell6 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell7 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell8 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell9 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell10 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell11 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell12 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell13 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell14 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell15 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (1 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice1Cell0
  · exact Row024From000Slice1Cell1
  · exact Row024From000Slice1Cell2
  · exact Row024From000Slice1Cell3
  · exact Row024From000Slice1Cell4
  · exact Row024From000Slice1Cell5
  · exact Row024From000Slice1Cell6
  · exact Row024From000Slice1Cell7
  · exact Row024From000Slice1Cell8
  · exact Row024From000Slice1Cell9
  · exact Row024From000Slice1Cell10
  · exact Row024From000Slice1Cell11
  · exact Row024From000Slice1Cell12
  · exact Row024From000Slice1Cell13
  · exact Row024From000Slice1Cell14
  · exact Row024From000Slice1Cell15

theorem Row024From000Slice2Cell0 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell1 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell2 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell3 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell4 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell5 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell6 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell7 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell8 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell9 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell10 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell11 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell12 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell13 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell14 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell15 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (2 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice2Cell0
  · exact Row024From000Slice2Cell1
  · exact Row024From000Slice2Cell2
  · exact Row024From000Slice2Cell3
  · exact Row024From000Slice2Cell4
  · exact Row024From000Slice2Cell5
  · exact Row024From000Slice2Cell6
  · exact Row024From000Slice2Cell7
  · exact Row024From000Slice2Cell8
  · exact Row024From000Slice2Cell9
  · exact Row024From000Slice2Cell10
  · exact Row024From000Slice2Cell11
  · exact Row024From000Slice2Cell12
  · exact Row024From000Slice2Cell13
  · exact Row024From000Slice2Cell14
  · exact Row024From000Slice2Cell15

theorem Row024From000Slice3Cell0 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell1 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell2 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell3 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell4 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell5 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell6 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell7 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell8 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell9 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell10 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell11 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell12 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell13 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell14 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3Cell15 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (3 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice3Cell0
  · exact Row024From000Slice3Cell1
  · exact Row024From000Slice3Cell2
  · exact Row024From000Slice3Cell3
  · exact Row024From000Slice3Cell4
  · exact Row024From000Slice3Cell5
  · exact Row024From000Slice3Cell6
  · exact Row024From000Slice3Cell7
  · exact Row024From000Slice3Cell8
  · exact Row024From000Slice3Cell9
  · exact Row024From000Slice3Cell10
  · exact Row024From000Slice3Cell11
  · exact Row024From000Slice3Cell12
  · exact Row024From000Slice3Cell13
  · exact Row024From000Slice3Cell14
  · exact Row024From000Slice3Cell15

theorem Row024From000Slice4Cell0 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell1 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell2 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell3 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell4 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell5 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4Cell6 : Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 95) 24 (indexFromSlice (4 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice4Cell0
  · exact Row024From000Slice4Cell1
  · exact Row024From000Slice4Cell2
  · exact Row024From000Slice4Cell3
  · exact Row024From000Slice4Cell4
  · exact Row024From000Slice4Cell5
  · exact Row024From000Slice4Cell6

theorem Row024From000Tail : ∀ j : Fin 71, Row024From000Claim (indexAfter (n := 95) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0
  · exact Row024From000Slice1
  · exact Row024From000Slice2
  · exact Row024From000Slice3
  · exact Row024From000Slice4

theorem Row024From000Check : ∀ j : Fin 95, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 95) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 122, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], [])
]

def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target156, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove30), (target231, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove30), (target235, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target155, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove31), (target233, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove32), (target256, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target165, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove32), (target265, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove33), (target248, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target271, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove35), (target267, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target196, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target375, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target383, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target189, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target388, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target388, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target192, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target385, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target216, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove44), (target411, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target222, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove44), (target419, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target216, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove45), (target405, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target426, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target225, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove44), (target423, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove47), (target421, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove51), (target467, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target174, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove51), (target464, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove51), (target470, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target176, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove51), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target240, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target481, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target237, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target488, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target238, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target475, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target228, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target495, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target242, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target489, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove110)],
  [(target311, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove60), (target536, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove113)],
  [(target318, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove60), (target539, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove60), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target313, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove61), (target521, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target319, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove61), (target537, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove112)],
  [(target396, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target582, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target401, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target587, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target393, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target546, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target381, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target589, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target556, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target402, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target212, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove69), (target498, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target210, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target496, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target484, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target204, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove69), (target476, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target211, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target486, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove125)],
  [(target278, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target511, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target277, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target274, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target502, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target259, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target513, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target250, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target504, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target280, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target508, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target370, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target593, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target372, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target595, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target369, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target560, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target364, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove78), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target371, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove78), (target570, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target437, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target610, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target439, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target614, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target430, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target612, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target433, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target604, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target407, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target600, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target435, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target607, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)]
]

def Row025From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell11 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell12 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell13 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell14 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell15 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (0 : Fin ((70 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8
  · exact Row025From000Slice0Cell9
  · exact Row025From000Slice0Cell10
  · exact Row025From000Slice0Cell11
  · exact Row025From000Slice0Cell12
  · exact Row025From000Slice0Cell13
  · exact Row025From000Slice0Cell14
  · exact Row025From000Slice0Cell15

theorem Row025From000Slice1Cell0 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell1 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell2 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell3 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell4 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell5 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell6 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell7 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell8 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell9 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell10 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell11 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell12 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell13 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell14 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell15 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (1 : Fin ((70 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice1Cell0
  · exact Row025From000Slice1Cell1
  · exact Row025From000Slice1Cell2
  · exact Row025From000Slice1Cell3
  · exact Row025From000Slice1Cell4
  · exact Row025From000Slice1Cell5
  · exact Row025From000Slice1Cell6
  · exact Row025From000Slice1Cell7
  · exact Row025From000Slice1Cell8
  · exact Row025From000Slice1Cell9
  · exact Row025From000Slice1Cell10
  · exact Row025From000Slice1Cell11
  · exact Row025From000Slice1Cell12
  · exact Row025From000Slice1Cell13
  · exact Row025From000Slice1Cell14
  · exact Row025From000Slice1Cell15

theorem Row025From000Slice2Cell0 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell1 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell2 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell3 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell4 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell5 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell6 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell7 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell8 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell9 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell10 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell11 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell12 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell13 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell14 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell15 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (2 : Fin ((70 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice2Cell0
  · exact Row025From000Slice2Cell1
  · exact Row025From000Slice2Cell2
  · exact Row025From000Slice2Cell3
  · exact Row025From000Slice2Cell4
  · exact Row025From000Slice2Cell5
  · exact Row025From000Slice2Cell6
  · exact Row025From000Slice2Cell7
  · exact Row025From000Slice2Cell8
  · exact Row025From000Slice2Cell9
  · exact Row025From000Slice2Cell10
  · exact Row025From000Slice2Cell11
  · exact Row025From000Slice2Cell12
  · exact Row025From000Slice2Cell13
  · exact Row025From000Slice2Cell14
  · exact Row025From000Slice2Cell15

theorem Row025From000Slice3Cell0 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell1 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell2 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell3 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell4 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell5 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell6 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell7 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell8 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell9 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell10 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell11 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell12 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell13 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell14 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3Cell15 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (3 : Fin ((70 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice3Cell0
  · exact Row025From000Slice3Cell1
  · exact Row025From000Slice3Cell2
  · exact Row025From000Slice3Cell3
  · exact Row025From000Slice3Cell4
  · exact Row025From000Slice3Cell5
  · exact Row025From000Slice3Cell6
  · exact Row025From000Slice3Cell7
  · exact Row025From000Slice3Cell8
  · exact Row025From000Slice3Cell9
  · exact Row025From000Slice3Cell10
  · exact Row025From000Slice3Cell11
  · exact Row025From000Slice3Cell12
  · exact Row025From000Slice3Cell13
  · exact Row025From000Slice3Cell14
  · exact Row025From000Slice3Cell15

theorem Row025From000Slice4Cell0 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4Cell1 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4Cell2 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4Cell3 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4Cell4 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4Cell5 : Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 95) 25 (indexFromSlice (4 : Fin ((70 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice4Cell0
  · exact Row025From000Slice4Cell1
  · exact Row025From000Slice4Cell2
  · exact Row025From000Slice4Cell3
  · exact Row025From000Slice4Cell4
  · exact Row025From000Slice4Cell5

theorem Row025From000Tail : ∀ j : Fin 70, Row025From000Claim (indexAfter (n := 95) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0
  · exact Row025From000Slice1
  · exact Row025From000Slice2
  · exact Row025From000Slice3
  · exact Row025From000Slice4

theorem Row025From000Check : ∀ j : Fin 95, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 95) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows024From000
