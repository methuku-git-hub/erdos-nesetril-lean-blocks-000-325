module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows032From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove35), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove35), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove35), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove36), (target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove36), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove88)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target144, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target147, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target140, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target145, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target100, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove11), (target131, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target190, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target234, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target284, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target49, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target116, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target235, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target285, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target51, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target175, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target119, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target119, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target269, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target177, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target117, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target268, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)]
]

def Row034From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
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

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell8 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell9 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell10 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell11 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell12 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell13 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell14 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell15 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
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
  · exact Row034From000Slice1Cell8
  · exact Row034From000Slice1Cell9
  · exact Row034From000Slice1Cell10
  · exact Row034From000Slice1Cell11
  · exact Row034From000Slice1Cell12
  · exact Row034From000Slice1Cell13
  · exact Row034From000Slice1Cell14
  · exact Row034From000Slice1Cell15

theorem Row034From000Slice2Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice2Cell0
  · exact Row034From000Slice2Cell1
  · exact Row034From000Slice2Cell2

theorem Row034From000Tail : ∀ j : Fin 35, Row034From000Claim (indexAfter (n := 69) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1
  · exact Row034From000Slice2

theorem Row034From000Check : ∀ j : Fin 69, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 69) (hupper : 34 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove37), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove37), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove39), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove38), (target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove88)],
  [(target144, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target147, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target145, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove46), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target140, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove92)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target92, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove12), (target132, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target182, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target278, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target109, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target184, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target241, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target279, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target119, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target119, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target269, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target51, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target175, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target117, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target268, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target177, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target267, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target120, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)]
]

def Row035From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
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

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell7 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell8 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell9 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell10 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell11 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell12 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell13 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell14 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell15 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6
  · exact Row035From000Slice1Cell7
  · exact Row035From000Slice1Cell8
  · exact Row035From000Slice1Cell9
  · exact Row035From000Slice1Cell10
  · exact Row035From000Slice1Cell11
  · exact Row035From000Slice1Cell12
  · exact Row035From000Slice1Cell13
  · exact Row035From000Slice1Cell14
  · exact Row035From000Slice1Cell15

theorem Row035From000Slice2Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice2Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice2Cell0
  · exact Row035From000Slice2Cell1

theorem Row035From000Tail : ∀ j : Fin 34, Row035From000Claim (indexAfter (n := 69) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1
  · exact Row035From000Slice2

theorem Row035From000Check : ∀ j : Fin 69, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 69) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows032From000
