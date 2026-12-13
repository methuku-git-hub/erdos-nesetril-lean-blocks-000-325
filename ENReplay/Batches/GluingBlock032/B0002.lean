module
public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P026
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Targets
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)]
]

noncomputable def Row024From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell13 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell14 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell15 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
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

theorem Row024From000Slice1Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell13 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell14 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell15 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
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

theorem Row024From000Slice2Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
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

theorem Row024From000Tail : ∀ j : Fin 45, Row024From000Claim (indexAfter (n := 69) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0
  · exact Row024From000Slice1
  · exact Row024From000Slice2

theorem Row024From000Check : ∀ j : Fin 69, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 69) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02723, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06361, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06235, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07240, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12353, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06162, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07215, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12335, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07221, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)]
]

noncomputable def Row025From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell12 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell13 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell14 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell15 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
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

theorem Row025From000Slice1Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell12 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell13 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell14 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell15 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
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

theorem Row025From000Slice2Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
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

theorem Row025From000Tail : ∀ j : Fin 44, Row025From000Claim (indexAfter (n := 69) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0
  · exact Row025From000Slice1
  · exact Row025From000Slice2

theorem Row025From000Check : ∀ j : Fin 69, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 69) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove68)]
]

noncomputable def Row026From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell8 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell9 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell10 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell11 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell12 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell13 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell14 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell15 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7
  · exact Row026From000Slice0Cell8
  · exact Row026From000Slice0Cell9
  · exact Row026From000Slice0Cell10
  · exact Row026From000Slice0Cell11
  · exact Row026From000Slice0Cell12
  · exact Row026From000Slice0Cell13
  · exact Row026From000Slice0Cell14
  · exact Row026From000Slice0Cell15

theorem Row026From000Slice1Cell0 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell1 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell2 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell3 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell4 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell5 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell6 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell7 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell8 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell9 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell10 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell11 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell12 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell13 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell14 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell15 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice1Cell0
  · exact Row026From000Slice1Cell1
  · exact Row026From000Slice1Cell2
  · exact Row026From000Slice1Cell3
  · exact Row026From000Slice1Cell4
  · exact Row026From000Slice1Cell5
  · exact Row026From000Slice1Cell6
  · exact Row026From000Slice1Cell7
  · exact Row026From000Slice1Cell8
  · exact Row026From000Slice1Cell9
  · exact Row026From000Slice1Cell10
  · exact Row026From000Slice1Cell11
  · exact Row026From000Slice1Cell12
  · exact Row026From000Slice1Cell13
  · exact Row026From000Slice1Cell14
  · exact Row026From000Slice1Cell15

theorem Row026From000Slice2Cell0 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell1 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell2 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell3 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell4 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell5 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell6 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell7 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell8 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell9 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell10 : Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 69) 26 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice2Cell0
  · exact Row026From000Slice2Cell1
  · exact Row026From000Slice2Cell2
  · exact Row026From000Slice2Cell3
  · exact Row026From000Slice2Cell4
  · exact Row026From000Slice2Cell5
  · exact Row026From000Slice2Cell6
  · exact Row026From000Slice2Cell7
  · exact Row026From000Slice2Cell8
  · exact Row026From000Slice2Cell9
  · exact Row026From000Slice2Cell10

theorem Row026From000Tail : ∀ j : Fin 43, Row026From000Claim (indexAfter (n := 69) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0
  · exact Row026From000Slice1
  · exact Row026From000Slice2

theorem Row026From000Check : ∀ j : Fin 69, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 69) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02555, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06333, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09508, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12516, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v07240, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12353, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07221, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v06162, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v07215, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12335, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove155)]
]

noncomputable def Row027From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell7 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell8 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell9 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell10 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell11 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell12 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell13 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell14 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell15 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (0 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6
  · exact Row027From000Slice0Cell7
  · exact Row027From000Slice0Cell8
  · exact Row027From000Slice0Cell9
  · exact Row027From000Slice0Cell10
  · exact Row027From000Slice0Cell11
  · exact Row027From000Slice0Cell12
  · exact Row027From000Slice0Cell13
  · exact Row027From000Slice0Cell14
  · exact Row027From000Slice0Cell15

theorem Row027From000Slice1Cell0 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell1 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell2 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell3 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell4 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell5 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell6 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell7 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell8 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell9 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell10 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell11 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell12 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell13 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell14 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell15 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (1 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice1Cell0
  · exact Row027From000Slice1Cell1
  · exact Row027From000Slice1Cell2
  · exact Row027From000Slice1Cell3
  · exact Row027From000Slice1Cell4
  · exact Row027From000Slice1Cell5
  · exact Row027From000Slice1Cell6
  · exact Row027From000Slice1Cell7
  · exact Row027From000Slice1Cell8
  · exact Row027From000Slice1Cell9
  · exact Row027From000Slice1Cell10
  · exact Row027From000Slice1Cell11
  · exact Row027From000Slice1Cell12
  · exact Row027From000Slice1Cell13
  · exact Row027From000Slice1Cell14
  · exact Row027From000Slice1Cell15

theorem Row027From000Slice2Cell0 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell1 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell2 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell3 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell4 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell5 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell6 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell7 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell8 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell9 : Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 69) 27 (indexFromSlice (2 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice2Cell0
  · exact Row027From000Slice2Cell1
  · exact Row027From000Slice2Cell2
  · exact Row027From000Slice2Cell3
  · exact Row027From000Slice2Cell4
  · exact Row027From000Slice2Cell5
  · exact Row027From000Slice2Cell6
  · exact Row027From000Slice2Cell7
  · exact Row027From000Slice2Cell8
  · exact Row027From000Slice2Cell9

theorem Row027From000Tail : ∀ j : Fin 42, Row027From000Claim (indexAfter (n := 69) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0
  · exact Row027From000Slice1
  · exact Row027From000Slice2

theorem Row027From000Check : ∀ j : Fin 69, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 69) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12556, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07269, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12383, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12341, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12341, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove155)]
]

noncomputable def Row028From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13
  · exact Row028From000Slice1Cell14
  · exact Row028From000Slice1Cell15

theorem Row028From000Slice2Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice2Cell0
  · exact Row028From000Slice2Cell1
  · exact Row028From000Slice2Cell2
  · exact Row028From000Slice2Cell3
  · exact Row028From000Slice2Cell4
  · exact Row028From000Slice2Cell5
  · exact Row028From000Slice2Cell6
  · exact Row028From000Slice2Cell7
  · exact Row028From000Slice2Cell8

theorem Row028From000Tail : ∀ j : Fin 41, Row028From000Claim (indexAfter (n := 69) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1
  · exact Row028From000Slice2

theorem Row028From000Check : ∀ j : Fin 69, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 69) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03603, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02050, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03111, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v08630, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09167, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v13011, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03127, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03058, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08901, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v10009, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12735, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)]
]

noncomputable def Row029From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12
  · exact Row029From000Slice1Cell13
  · exact Row029From000Slice1Cell14
  · exact Row029From000Slice1Cell15

theorem Row029From000Slice2Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice2Cell0
  · exact Row029From000Slice2Cell1
  · exact Row029From000Slice2Cell2
  · exact Row029From000Slice2Cell3
  · exact Row029From000Slice2Cell4
  · exact Row029From000Slice2Cell5
  · exact Row029From000Slice2Cell6
  · exact Row029From000Slice2Cell7

theorem Row029From000Tail : ∀ j : Fin 40, Row029From000Claim (indexAfter (n := 69) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1
  · exact Row029From000Slice2

theorem Row029From000Check : ∀ j : Fin 69, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 69) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03274, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03641, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03653, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v03653, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02203, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03263, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v08596, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09142, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12826, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v13024, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v02166, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03247, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v08550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09105, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12979, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v08576, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09130, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12822, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11076, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13599, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14780, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02788, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07097, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08803, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09799, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12586, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)]
]

noncomputable def Row030From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5
  · exact Row030From000Slice0Cell6
  · exact Row030From000Slice0Cell7
  · exact Row030From000Slice0Cell8
  · exact Row030From000Slice0Cell9
  · exact Row030From000Slice0Cell10
  · exact Row030From000Slice0Cell11
  · exact Row030From000Slice0Cell12
  · exact Row030From000Slice0Cell13
  · exact Row030From000Slice0Cell14
  · exact Row030From000Slice0Cell15

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell12 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell13 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell14 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell15 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice1Cell0
  · exact Row030From000Slice1Cell1
  · exact Row030From000Slice1Cell2
  · exact Row030From000Slice1Cell3
  · exact Row030From000Slice1Cell4
  · exact Row030From000Slice1Cell5
  · exact Row030From000Slice1Cell6
  · exact Row030From000Slice1Cell7
  · exact Row030From000Slice1Cell8
  · exact Row030From000Slice1Cell9
  · exact Row030From000Slice1Cell10
  · exact Row030From000Slice1Cell11
  · exact Row030From000Slice1Cell12
  · exact Row030From000Slice1Cell13
  · exact Row030From000Slice1Cell14
  · exact Row030From000Slice1Cell15

theorem Row030From000Slice2Cell0 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell1 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell2 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell3 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell4 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell5 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2Cell6 : Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 69) 30 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice2Cell0
  · exact Row030From000Slice2Cell1
  · exact Row030From000Slice2Cell2
  · exact Row030From000Slice2Cell3
  · exact Row030From000Slice2Cell4
  · exact Row030From000Slice2Cell5
  · exact Row030From000Slice2Cell6

theorem Row030From000Tail : ∀ j : Fin 39, Row030From000Claim (indexAfter (n := 69) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1
  · exact Row030From000Slice2

theorem Row030From000Check : ∀ j : Fin 69, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 69) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03718, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03164, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09173, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v13606, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14695, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v14709, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07196, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08894, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09988, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12703, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02864, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v08824, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12614, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v08873, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12696, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove157)]
]

noncomputable def Row031From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4
  · exact Row031From000Slice0Cell5
  · exact Row031From000Slice0Cell6
  · exact Row031From000Slice0Cell7
  · exact Row031From000Slice0Cell8
  · exact Row031From000Slice0Cell9
  · exact Row031From000Slice0Cell10
  · exact Row031From000Slice0Cell11
  · exact Row031From000Slice0Cell12
  · exact Row031From000Slice0Cell13
  · exact Row031From000Slice0Cell14
  · exact Row031From000Slice0Cell15

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell11 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell12 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell13 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell14 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell15 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice1Cell0
  · exact Row031From000Slice1Cell1
  · exact Row031From000Slice1Cell2
  · exact Row031From000Slice1Cell3
  · exact Row031From000Slice1Cell4
  · exact Row031From000Slice1Cell5
  · exact Row031From000Slice1Cell6
  · exact Row031From000Slice1Cell7
  · exact Row031From000Slice1Cell8
  · exact Row031From000Slice1Cell9
  · exact Row031From000Slice1Cell10
  · exact Row031From000Slice1Cell11
  · exact Row031From000Slice1Cell12
  · exact Row031From000Slice1Cell13
  · exact Row031From000Slice1Cell14
  · exact Row031From000Slice1Cell15

theorem Row031From000Slice2Cell0 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell1 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell2 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell3 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell4 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2Cell5 : Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 69) 31 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice2Cell0
  · exact Row031From000Slice2Cell1
  · exact Row031From000Slice2Cell2
  · exact Row031From000Slice2Cell3
  · exact Row031From000Slice2Cell4
  · exact Row031From000Slice2Cell5

theorem Row031From000Tail : ∀ j : Fin 38, Row031From000Claim (indexAfter (n := 69) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1
  · exact Row031From000Slice2

theorem Row031From000Check : ∀ j : Fin 69, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 69) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02029, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03090, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v08616, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09154, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12746, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v13004, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03127, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11243, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02925, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08866, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09946, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12710, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)]
]

noncomputable def Row032From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell5 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell6 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell7 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell8 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell9 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell10 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell11 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell12 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell13 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell14 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell15 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3
  · exact Row032From000Slice0Cell4
  · exact Row032From000Slice0Cell5
  · exact Row032From000Slice0Cell6
  · exact Row032From000Slice0Cell7
  · exact Row032From000Slice0Cell8
  · exact Row032From000Slice0Cell9
  · exact Row032From000Slice0Cell10
  · exact Row032From000Slice0Cell11
  · exact Row032From000Slice0Cell12
  · exact Row032From000Slice0Cell13
  · exact Row032From000Slice0Cell14
  · exact Row032From000Slice0Cell15

theorem Row032From000Slice1Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell5 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell6 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell7 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell8 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell9 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell10 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell11 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell12 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell13 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell14 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1Cell15 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice1Cell0
  · exact Row032From000Slice1Cell1
  · exact Row032From000Slice1Cell2
  · exact Row032From000Slice1Cell3
  · exact Row032From000Slice1Cell4
  · exact Row032From000Slice1Cell5
  · exact Row032From000Slice1Cell6
  · exact Row032From000Slice1Cell7
  · exact Row032From000Slice1Cell8
  · exact Row032From000Slice1Cell9
  · exact Row032From000Slice1Cell10
  · exact Row032From000Slice1Cell11
  · exact Row032From000Slice1Cell12
  · exact Row032From000Slice1Cell13
  · exact Row032From000Slice1Cell14
  · exact Row032From000Slice1Cell15

theorem Row032From000Slice2Cell0 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell1 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell2 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell3 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2Cell4 : Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 69) 32 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice2Cell0
  · exact Row032From000Slice2Cell1
  · exact Row032From000Slice2Cell2
  · exact Row032From000Slice2Cell3
  · exact Row032From000Slice2Cell4

theorem Row032From000Tail : ∀ j : Fin 37, Row032From000Claim (indexAfter (n := 69) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0
  · exact Row032From000Slice1
  · exact Row032From000Slice2

theorem Row032From000Check : ∀ j : Fin 69, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 69) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03718, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03148, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09161, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12780, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12908, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11250, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09883, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12664, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02807, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v08810, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12593, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02820, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08845, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v12657, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove142)]
]

noncomputable def Row033From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell4 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell5 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell6 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell7 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell8 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell9 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell10 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell11 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell12 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell13 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell14 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell15 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2
  · exact Row033From000Slice0Cell3
  · exact Row033From000Slice0Cell4
  · exact Row033From000Slice0Cell5
  · exact Row033From000Slice0Cell6
  · exact Row033From000Slice0Cell7
  · exact Row033From000Slice0Cell8
  · exact Row033From000Slice0Cell9
  · exact Row033From000Slice0Cell10
  · exact Row033From000Slice0Cell11
  · exact Row033From000Slice0Cell12
  · exact Row033From000Slice0Cell13
  · exact Row033From000Slice0Cell14
  · exact Row033From000Slice0Cell15

theorem Row033From000Slice1Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell4 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell5 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell6 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell7 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell8 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell9 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell10 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell11 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell12 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell13 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell14 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1Cell15 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice1Cell0
  · exact Row033From000Slice1Cell1
  · exact Row033From000Slice1Cell2
  · exact Row033From000Slice1Cell3
  · exact Row033From000Slice1Cell4
  · exact Row033From000Slice1Cell5
  · exact Row033From000Slice1Cell6
  · exact Row033From000Slice1Cell7
  · exact Row033From000Slice1Cell8
  · exact Row033From000Slice1Cell9
  · exact Row033From000Slice1Cell10
  · exact Row033From000Slice1Cell11
  · exact Row033From000Slice1Cell12
  · exact Row033From000Slice1Cell13
  · exact Row033From000Slice1Cell14
  · exact Row033From000Slice1Cell15

theorem Row033From000Slice2Cell0 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell1 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell2 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2Cell3 : Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 69) 33 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice2Cell0
  · exact Row033From000Slice2Cell1
  · exact Row033From000Slice2Cell2
  · exact Row033From000Slice2Cell3

theorem Row033From000Tail : ∀ j : Fin 36, Row033From000Claim (indexAfter (n := 69) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0
  · exact Row033From000Slice1
  · exact Row033From000Slice2

theorem Row033From000Check : ∀ j : Fin 69, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 69) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08691, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12678, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12728, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03058, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08901, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v10009, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12735, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)]
]

noncomputable def Row034From000Column (j : Fin 69) : Fin block.flags.size :=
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

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v03058, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08901, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10009, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12735, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v09925, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12689, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12742, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11243, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09960, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02925, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08866, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09946, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12710, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)]
]

noncomputable def Row035From000Column (j : Fin 69) : Fin block.flags.size :=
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

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000
end
