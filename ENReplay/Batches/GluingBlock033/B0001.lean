module
public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

noncomputable def Row012From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Tail : ∀ j : Fin 48, Row012From000Claim (indexAfter (n := 60) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

theorem Row012From000Check : ∀ j : Fin 60, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 60) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02493, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03262, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03508, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v12582, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08296, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08308, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07861, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)]
]

noncomputable def Row013From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14

theorem Row013From000Tail : ∀ j : Fin 47, Row013From000Claim (indexAfter (n := 60) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 60, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 60) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

noncomputable def Row014From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 60) 14 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11
  · exact Row014From000Slice2Cell12
  · exact Row014From000Slice2Cell13

theorem Row014From000Tail : ∀ j : Fin 46, Row014From000Claim (indexAfter (n := 60) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 60, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 60) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12830, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)]
]

noncomputable def Row015From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 60) 15 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10
  · exact Row015From000Slice2Cell11
  · exact Row015From000Slice2Cell12

theorem Row015From000Tail : ∀ j : Fin 45, Row015From000Claim (indexAfter (n := 60) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 60, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 60) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v12556, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove177)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove178)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v12881, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)]
]

noncomputable def Row016From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11

theorem Row016From000Tail : ∀ j : Fin 44, Row016From000Claim (indexAfter (n := 60) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2

theorem Row016From000Check : ∀ j : Fin 60, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 60) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03274, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03262, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03641, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03653, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v03653, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v02166, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03247, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v08550, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09105, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v12979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v08576, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12822, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11076, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13599, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14780, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11076, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13599, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14780, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)]
]

noncomputable def Row017From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10

theorem Row017From000Tail : ∀ j : Fin 43, Row017From000Claim (indexAfter (n := 60) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2

theorem Row017From000Check : ∀ j : Fin 60, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 60) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03603, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03127, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11243, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)]
]

noncomputable def Row018From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7
  · exact Row018From000Slice2Cell8
  · exact Row018From000Slice2Cell9

theorem Row018From000Tail : ∀ j : Fin 42, Row018From000Claim (indexAfter (n := 60) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2

theorem Row018From000Check : ∀ j : Fin 60, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 60) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03718, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13606, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14695, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14709, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11250, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)]
]

noncomputable def Row019From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6
  · exact Row019From000Slice2Cell7
  · exact Row019From000Slice2Cell8

theorem Row019From000Tail : ∀ j : Fin 41, Row019From000Claim (indexAfter (n := 60) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2

theorem Row019From000Check : ∀ j : Fin 60, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 60) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03603, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03520, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03702, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03730, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03127, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11243, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)]
]

noncomputable def Row020From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 60) 20 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5
  · exact Row020From000Slice2Cell6
  · exact Row020From000Slice2Cell7

theorem Row020From000Tail : ∀ j : Fin 40, Row020From000Claim (indexAfter (n := 60) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 60, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 60) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03561, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03632, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03536, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03548, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03582, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03686, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03718, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v03665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03746, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11250, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13606, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14695, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v14709, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)]
]

noncomputable def Row021From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 60) 21 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4
  · exact Row021From000Slice2Cell5
  · exact Row021From000Slice2Cell6

theorem Row021From000Tail : ∀ j : Fin 39, Row021From000Claim (indexAfter (n := 60) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 60, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 60) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove70)]
]

noncomputable def Row022From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell4 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell5 : Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 60) 22 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3
  · exact Row022From000Slice2Cell4
  · exact Row022From000Slice2Cell5

theorem Row022From000Tail : ∀ j : Fin 38, Row022From000Claim (indexAfter (n := 60) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

theorem Row022From000Check : ∀ j : Fin 60, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 60) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02493, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03508, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v07269, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v12383, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v07286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v12417, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove184)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v07861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v07861, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove188)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove188)]
]

noncomputable def Row023From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell3 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell4 : Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 60) 23 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2
  · exact Row023From000Slice2Cell3
  · exact Row023From000Slice2Cell4

theorem Row023From000Tail : ∀ j : Fin 37, Row023From000Claim (indexAfter (n := 60) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 60, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 60) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end
