module

public import EN.Certificate.ReplayGluingRows.Block027.Flags
public import EN.Certificate.ReplayGluingRows.Block027.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block027.Rows008From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target30, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove12), (target66, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target6, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target32, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove12), (target67, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target31, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove13), (target68, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target41, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove14), (target76, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target43, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove14), (target78, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target42, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove14), (target77, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target42, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove15), (target79, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target3, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target36, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove18), (target102, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target4, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target38, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove18), (target103, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target39, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove18), (target104, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target66, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove22), (target110, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target68, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove22), (target111, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target68, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove23), (target106, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target69, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove22), (target115, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target48, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove31), (target110, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target51, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove31), (target117, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target49, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove31), (target106, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target52, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove31), (target113, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target76, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove35), (target134, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target80, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove35), (target135, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target79, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove35), (target126, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target77, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove35), (target126, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target81, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove35), (target131, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target161, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove73), (target173, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove78), (target183, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove82), (target213, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target164, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove73), (target175, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove79), (target187, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove82), (target215, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target165, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove73), (target181, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove78), (target185, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove82), (target218, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target166, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove73), (target177, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove78), (target186, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove82), (target220, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove93)]
]

def Row008From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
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

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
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

theorem Row008From000Tail : ∀ j : Fin 30, Row008From000Claim (indexAfter (n := 38) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 38, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 38) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target10, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target15, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target18, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target14, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target20, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target2, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target4, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target1, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target5, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target13, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target12, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target16, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target22, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target21, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target24, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target23, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target27, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target26, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target25, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target29, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target28, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target114, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target107, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target112, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target116, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove72)]
]

def Row009From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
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

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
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

theorem Row009From000Tail : ∀ j : Fin 29, Row009From000Claim (indexAfter (n := 38) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 38, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 38) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows008From000
