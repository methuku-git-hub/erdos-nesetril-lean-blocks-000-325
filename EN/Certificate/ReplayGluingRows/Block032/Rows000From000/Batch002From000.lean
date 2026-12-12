module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target58, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target52, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target58, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target52, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target46, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target114, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target106, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target110, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target150, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target169, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target162, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target166, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target172, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target116, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target114, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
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
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target47, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target53, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target59, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target107, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target154, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target153, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target148, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target156, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target45, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target122, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target33, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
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

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
