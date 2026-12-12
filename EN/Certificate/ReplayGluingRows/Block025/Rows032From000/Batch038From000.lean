module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows032From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 126, 1, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target0, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove0), (target10, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target22, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove27), (target37, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove44), (target121, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove71), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target2, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove0), (target11, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove27), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove44), (target122, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove71), (target137, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target1, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove1), (target6, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target20, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove27), (target32, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove44), (target111, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove71), (target129, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target3, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove1), (target9, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(target21, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove28), (target33, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove45), (target117, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove72), (target132, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove94)],
  [(target26, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove27), (target34, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove44), (target123, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove71), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target105, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove34), (target153, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove48), (target175, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove78), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove97)],
  [(target109, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove33), (target155, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove48), (target177, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove75), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove97)],
  [(target113, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove33), (target157, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove48), (target177, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove76), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove98)],
  [(target107, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove34), (target139, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove48), (target176, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove78), (target182, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove97)],
  [(target115, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove34), (target142, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove49), (target178, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove77), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove99)],
  [(target119, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove33), (target149, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove48), (target178, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove78), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove37), (target80, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove54), (target94, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove88), (target203, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target30, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove38), (target89, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove54), (target89, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove87), (target204, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(target27, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove37), (target81, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove55), (target90, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove88), (target199, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target28, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove38), (target83, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove54), (target86, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove88), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(target31, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove37), (target86, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove54), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove88), (target207, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove109)]
]

def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice0Cell0
  · exact Row038From000Slice0Cell1
  · exact Row038From000Slice0Cell2
  · exact Row038From000Slice0Cell3
  · exact Row038From000Slice0Cell4
  · exact Row038From000Slice0Cell5
  · exact Row038From000Slice0Cell6
  · exact Row038From000Slice0Cell7
  · exact Row038From000Slice0Cell8
  · exact Row038From000Slice0Cell9
  · exact Row038From000Slice0Cell10
  · exact Row038From000Slice0Cell11
  · exact Row038From000Slice0Cell12
  · exact Row038From000Slice0Cell13
  · exact Row038From000Slice0Cell14
  · exact Row038From000Slice0Cell15

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 7084, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target235, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove125), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove138), (target300, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove158), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove174), (target300, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove195), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove214), (target377, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove243), (target382, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove276), (target730, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove296), (target1048, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove311), (target869, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove323), (target1070, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove334), (target869, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove345), (target1070, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove356), (target1075, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove371), (target1080, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove388)],
  [(target24, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove21), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove24), (target122, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove64), (target137, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(target236, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove125), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove138), (target301, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove158), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove174), (target301, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove195), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove214), (target378, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove243), (target383, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove276), (target731, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove296), (target1049, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove311), (target870, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove323), (target1071, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove334), (target870, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove345), (target1071, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove356), (target1076, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove371), (target1081, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove388)],
  [(target23, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove21), (target35, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove24), (target112, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove65), (target130, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove126), (target237, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove139), (target297, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove158), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove174), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove195), (target302, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove214), (target374, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove244), (target379, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove277), (target723, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove296), (target1046, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove312), (target867, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove323), (target1068, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove334), (target865, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove345), (target1065, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove356), (target1073, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove372), (target1078, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove389)],
  [(target25, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove21), (target36, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove25), (target118, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove66), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target233, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove127), (target238, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove140), (target298, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove159), (target306, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove175), (target289, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove196), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove215), (target375, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove246), (target380, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove279), (target726, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove297), (target1047, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove313), (target868, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove324), (target1069, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove335), (target866, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove346), (target1066, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove357), (target1074, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove374), (target1079, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove391)],
  [(target234, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0000.maskMove126), (target239, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove139), (target299, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove158), (target307, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove174), (target293, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove195), (target304, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove214), (target376, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove245), (target381, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove278), (target733, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove295), (target1045, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove312), (target871, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove323), (target1067, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove334), (target872, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove345), (target1064, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove356), (target1072, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove373), (target1077, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove390)],
  [(target396, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target405, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove141), (target412, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove160), (target418, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove176), (target458, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove197), (target476, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove216), (target501, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove247), (target505, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove280), (target1090, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove299), (target1111, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove314), (target1116, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove326), (target1123, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove336), (target1141, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove347), (target1147, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove358), (target1153, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove375), (target1159, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove392)],
  [(target397, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target406, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove141), (target413, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove160), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove176), (target459, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove197), (target477, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove216), (target502, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove247), (target506, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove280), (target1091, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove298), (target1112, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove314), (target1117, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove325), (target1124, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove336), (target1142, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove347), (target1148, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove358), (target1154, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove375), (target1160, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove392)],
  [(target398, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target407, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove141), (target413, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove161), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove177), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove197), (target478, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove216), (target502, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove249), (target506, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove282), (target1088, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove299), (target1109, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove314), (target1114, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove326), (target1122, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove336), (target1140, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove347), (target1146, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove358), (target1152, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove375), (target1158, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove392)],
  [(target399, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target402, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove141), (target414, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove160), (target416, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove176), (target451, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove197), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove216), (target498, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove248), (target503, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove281), (target1091, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove299), (target1105, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove314), (target1117, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove326), (target1120, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove336), (target1138, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove347), (target1144, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove358), (target1150, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove376), (target1156, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove393)],
  [(target400, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target403, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove142), (target415, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove160), (target417, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove178), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove198), (target468, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove217), (target499, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove250), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove283), (target1092, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove299), (target1106, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove315), (target1118, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove326), (target1121, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove337), (target1139, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove348), (target1145, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove359), (target1151, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove377), (target1157, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove394)],
  [(target401, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove128), (target404, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove141), (target415, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove161), (target417, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove179), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove199), (target470, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove216), (target499, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove251), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove284), (target1089, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove300), (target1102, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove314), (target1115, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove327), (target1119, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove336), (target1137, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove349), (target1143, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove358), (target1149, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove376), (target1155, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove393)],
  [(target521, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove131), (target531, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove144), (target537, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove165), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove181), (target606, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove205), (target638, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove220), (target768, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove260), (target777, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove289), (target618, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove304), (target772, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove318), (target642, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove330), (target781, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove339), (target891, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove351), (target1173, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove361), (target1182, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove380), (target1210, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove397)],
  [(target522, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove132), (target535, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove144), (target535, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove164), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove182), (target611, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove205), (target640, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove220), (target770, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove260), (target779, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove289), (target611, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove304), (target770, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove318), (target640, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove330), (target779, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove339), (target892, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove352), (target1175, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove361), (target1175, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove380), (target1211, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove397)],
  [(target519, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove131), (target532, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove145), (target536, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove165), (target539, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove181), (target607, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove205), (target639, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove220), (target769, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove260), (target778, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove289), (target605, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove303), (target761, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove318), (target635, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove330), (target774, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove339), (target875, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove351), (target1167, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove361), (target1179, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove380), (target1209, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove398)],
  [(target520, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove132), (target533, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove144), (target534, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove165), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove182), (target601, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove204), (target634, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove220), (target759, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove260), (target773, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove289), (target614, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove304), (target771, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove318), (target641, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove330), (target780, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove339), (target878, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove352), (target1174, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove361), (target1169, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove380), (target1208, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove397)],
  [(target523, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove131), (target534, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove144), (target538, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove165), (target543, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove181), (target609, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove205), (target636, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0001.maskMove220), (target763, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove260), (target775, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove289), (target615, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove303), (target764, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove318), (target637, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove330), (target776, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove339), (target896, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove351), (target1176, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove361), (target1183, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0002.maskMove380), (target1207, EN.Certificate.ReplayGluingRows.Block025.Rows032From000.MaskMoves.Part0003.maskMove397)]
]

def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice0Cell0
  · exact Row039From000Slice0Cell1
  · exact Row039From000Slice0Cell2
  · exact Row039From000Slice0Cell3
  · exact Row039From000Slice0Cell4
  · exact Row039From000Slice0Cell5
  · exact Row039From000Slice0Cell6
  · exact Row039From000Slice0Cell7
  · exact Row039From000Slice0Cell8
  · exact Row039From000Slice0Cell9
  · exact Row039From000Slice0Cell10
  · exact Row039From000Slice0Cell11
  · exact Row039From000Slice0Cell12
  · exact Row039From000Slice0Cell13
  · exact Row039From000Slice0Cell14
  · exact Row039From000Slice0Cell15

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows032From000
