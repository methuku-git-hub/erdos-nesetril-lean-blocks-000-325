module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows032From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove41), (target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove83)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target125, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove92)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove44), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove45), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove103), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target165, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target15, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target73, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target148, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target191, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove24), (target70, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target144, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove103), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target159, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target190, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove24), (target76, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove103), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target19, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target102, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target222, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target246, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove143), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target12, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target55, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target101, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target220, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target244, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove143), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target103, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target212, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target238, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove143), (target293, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target60, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target218, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove134), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove143), (target297, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target215, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove134), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove143), (target294, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove16), (target88, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target186, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove128), (target232, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove137), (target254, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove147), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove156)]
]

def Row038From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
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

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell4 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell5 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell6 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell7 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell8 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell9 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell10 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell11 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell12 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell13 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell14 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3
  · exact Row038From000Slice1Cell4
  · exact Row038From000Slice1Cell5
  · exact Row038From000Slice1Cell6
  · exact Row038From000Slice1Cell7
  · exact Row038From000Slice1Cell8
  · exact Row038From000Slice1Cell9
  · exact Row038From000Slice1Cell10
  · exact Row038From000Slice1Cell11
  · exact Row038From000Slice1Cell12
  · exact Row038From000Slice1Cell13
  · exact Row038From000Slice1Cell14

theorem Row038From000Tail : ∀ j : Fin 31, Row038From000Claim (indexAfter (n := 69) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 69, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 69) (hupper : 38 ≤ j.val + 0) :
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target132, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove46), (target140, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove95)],
  [(target133, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove46), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove95)],
  [(target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove47), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove97)],
  [(target133, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove48), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove98)],
  [(target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove49), (target141, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove99)],
  [(target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove47), (target142, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove96)],
  [(target157, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove104), (target179, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove110), (target179, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove116), (target209, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove120)],
  [(target24, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove25), (target122, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target155, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove104), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove110), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove116), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove120)],
  [(target24, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove26), (target122, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target155, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove105), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove111), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove117), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target66, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove25), (target126, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(target156, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove104), (target177, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove110), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove116), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove120)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove14), (target112, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target262, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove126), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove135), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove144), (target313, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove153)],
  [(target25, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target62, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove14), (target114, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target263, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove126), (target268, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove135), (target307, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove144), (target314, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove153)],
  [(target63, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove14), (target116, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target260, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove126), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove135), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove144), (target311, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove153)],
  [(target23, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target64, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove14), (target121, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target264, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove126), (target269, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove135), (target310, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove144), (target315, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove153)],
  [(target261, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove126), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove135), (target309, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove144), (target312, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove153)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove17), (target112, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(target262, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove129), (target267, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove138), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove148), (target313, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove158)]
]

def Row039From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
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

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell3 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell4 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell5 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell6 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell7 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell8 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell9 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell10 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell11 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell12 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell13 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2
  · exact Row039From000Slice1Cell3
  · exact Row039From000Slice1Cell4
  · exact Row039From000Slice1Cell5
  · exact Row039From000Slice1Cell6
  · exact Row039From000Slice1Cell7
  · exact Row039From000Slice1Cell8
  · exact Row039From000Slice1Cell9
  · exact Row039From000Slice1Cell10
  · exact Row039From000Slice1Cell11
  · exact Row039From000Slice1Cell12
  · exact Row039From000Slice1Cell13

theorem Row039From000Tail : ∀ j : Fin 30, Row039From000Claim (indexAfter (n := 69) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 69, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 69) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows032From000
