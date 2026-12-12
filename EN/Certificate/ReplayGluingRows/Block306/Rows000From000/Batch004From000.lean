module

public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target146, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove25), (target197, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target66, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target148, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove25), (target193, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target52, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target142, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target176, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target67, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target147, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target181, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target147, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove28), (target178, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target162, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove29), (target209, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target164, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove29), (target218, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target168, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target216, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target165, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target211, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target51, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target153, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove31), (target226, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target65, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target155, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target227, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target157, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target228, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove47)],
  [(target175, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target238, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target175, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove34), (target232, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target182, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target249, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target182, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove34), (target241, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target188, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target242, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target194, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target247, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target194, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove36), (target233, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target195, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target248, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target206, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target262, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target206, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove38), (target254, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target217, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target264, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target215, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target255, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target217, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove38), (target258, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target50, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target64, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target50, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target64, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

def Row004From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1

theorem Row004From000Tail : ∀ j : Fin 34, Row004From000Claim (indexAfter (n := 38) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2

theorem Row004From000Check : ∀ j : Fin 38, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 38) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target58, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target22, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target33, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target11, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target31, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target83, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target99, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target94, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target81, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target20, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target42, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target4, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target36, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target44, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target107, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target115, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target102, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target109, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target79, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target69, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target74, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target87, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target128, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target136, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target123, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target118, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target131, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target17, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target1, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target1, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row005From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0

theorem Row005From000Tail : ∀ j : Fin 33, Row005From000Claim (indexAfter (n := 38) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2

theorem Row005From000Check : ∀ j : Fin 38, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 38) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000
