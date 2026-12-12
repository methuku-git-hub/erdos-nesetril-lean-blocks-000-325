module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows032From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove12), (target30, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove42)],
  [(target108, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove75), (target136, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove105), (target167, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove126), (target212, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target2, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove24), (target43, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove11), (target33, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove42)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove75), (target134, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove104), (target164, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove126), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target15, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove12), (target25, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove43)],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove76), (target137, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove105), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove127), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target22, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove24), (target46, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove75), (target138, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove104), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove126), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target32, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove26), (target56, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target116, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove79), (target144, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove108), (target176, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove131), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove25), (target50, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove78), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target174, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove128), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove158)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove26), (target48, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target113, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove79), (target140, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove108), (target172, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove131), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target117, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove80), (target145, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove108), (target173, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove130), (target220, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target34, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove26), (target59, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target118, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove79), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target177, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove131), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target40, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove27), (target60, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target130, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove82), (target147, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove111), (target270, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove132), (target284, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove160)],
  [(target42, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove27), (target62, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target132, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove82), (target149, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove110), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove132), (target286, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove160)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove83), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove111), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove133), (target282, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove160)]
]

def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3
  · exact Row034From000Slice0Cell4
  · exact Row034From000Slice0Cell5
  · exact Row034From000Slice0Cell6
  · exact Row034From000Slice0Cell7
  · exact Row034From000Slice0Cell8
  · exact Row034From000Slice0Cell9
  · exact Row034From000Slice0Cell10
  · exact Row034From000Slice0Cell11
  · exact Row034From000Slice0Cell12
  · exact Row034From000Slice0Cell13
  · exact Row034From000Slice0Cell14
  · exact Row034From000Slice0Cell15

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice1Cell0
  · exact Row034From000Slice1Cell1
  · exact Row034From000Slice1Cell2
  · exact Row034From000Slice1Cell3
  · exact Row034From000Slice1Cell4
  · exact Row034From000Slice1Cell5
  · exact Row034From000Slice1Cell6
  · exact Row034From000Slice1Cell7

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 249, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 249, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target327, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove185), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove194), (target358, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target393, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target358, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target393, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target467, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target485, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target385, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove229), (target511, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove236), (target440, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target534, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target440, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target534, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target574, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove258), (target589, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target20, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove15)],
  [(target121, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove98), (target153, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove152), (target182, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove177), (target234, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove182)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove72), (target134, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove124), (target164, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove175), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove181)],
  [(target325, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove185), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove194), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target462, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target480, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target382, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove229), (target509, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove236), (target435, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target530, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target435, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target530, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target571, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove258), (target587, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove73), (target133, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove125), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove176), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove181)],
  [(target328, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove186), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove195), (target357, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target392, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target359, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target394, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target466, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target484, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target384, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove230), (target507, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove237), (target438, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target527, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target439, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target533, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target573, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove259), (target585, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove99), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove153), (target184, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove178), (target238, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove182)],
  [(target329, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove187), (target343, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove196), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target396, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target360, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target395, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target468, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target486, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target383, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove231), (target512, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove238), (target442, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target536, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target441, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target535, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target575, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove259), (target590, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target128, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target194, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target335, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target348, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target377, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target411, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target367, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target402, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target476, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target494, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target420, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target519, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target458, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target552, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target450, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target544, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target582, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target598, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target125, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target187, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target332, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target473, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target491, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target416, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target517, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target455, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target550, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target446, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target541, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target579, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target596, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target127, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove155), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target240, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target334, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove200), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove210), (target366, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target398, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target470, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target488, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target419, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target517, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove241), (target457, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove246), (target550, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove250), (target448, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target538, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target581, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove261), (target592, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target336, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove190), (target349, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove199), (target375, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target410, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target368, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target403, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target475, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target493, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target418, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove233), (target514, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove240), (target455, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove246), (target547, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target449, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target543, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target579, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove261), (target594, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target129, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target196, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target250, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target337, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target350, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target378, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target412, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target369, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target404, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target477, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target495, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target421, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target520, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target459, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target553, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target451, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target545, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target583, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target599, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target183, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove102), (target237, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove156), (target275, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove180), (target289, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove184)],
  [(target356, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove192), (target391, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove202), (target464, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove206), (target482, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove211), (target425, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target430, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target500, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target505, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target524, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove234), (target563, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove242), (target604, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target609, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target558, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target568, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target614, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target619, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)],
  [(target180, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove102), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove156), (target274, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove180), (target288, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove184)],
  [(target352, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove192), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove202), (target461, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove206), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove211), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target428, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target498, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target503, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target522, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove234), (target562, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove242), (target603, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target608, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target556, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target566, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target613, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target618, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)],
  [(target357, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove193), (target392, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove203), (target465, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove207), (target483, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove212), (target426, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target431, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target499, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target504, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target525, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove235), (target560, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove243), (target601, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target606, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target557, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target567, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target611, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target616, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)]
]

def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2
  · exact Row035From000Slice0Cell3
  · exact Row035From000Slice0Cell4
  · exact Row035From000Slice0Cell5
  · exact Row035From000Slice0Cell6
  · exact Row035From000Slice0Cell7
  · exact Row035From000Slice0Cell8
  · exact Row035From000Slice0Cell9
  · exact Row035From000Slice0Cell10
  · exact Row035From000Slice0Cell11
  · exact Row035From000Slice0Cell12
  · exact Row035From000Slice0Cell13
  · exact Row035From000Slice0Cell14
  · exact Row035From000Slice0Cell15

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows032From000
