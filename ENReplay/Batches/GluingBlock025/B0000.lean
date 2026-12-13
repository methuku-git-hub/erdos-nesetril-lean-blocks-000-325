module
public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P006
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.Targets
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P005
public import ENReplay.Keys.P010
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows000From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00012, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00047, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00113, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00161, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00215, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00250, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00470, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00513, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02513, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove72)]
]

noncomputable def Row000From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5
  · exact Row000From000Slice2Cell6
  · exact Row000From000Slice2Cell7
  · exact Row000From000Slice2Cell8
  · exact Row000From000Slice2Cell9
  · exact Row000From000Slice2Cell10
  · exact Row000From000Slice2Cell11
  · exact Row000From000Slice2Cell12
  · exact Row000From000Slice2Cell13
  · exact Row000From000Slice2Cell14
  · exact Row000From000Slice2Cell15

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice3Cell0
  · exact Row000From000Slice3Cell1
  · exact Row000From000Slice3Cell2
  · exact Row000From000Slice3Cell3
  · exact Row000From000Slice3Cell4
  · exact Row000From000Slice3Cell5
  · exact Row000From000Slice3Cell6
  · exact Row000From000Slice3Cell7
  · exact Row000From000Slice3Cell8
  · exact Row000From000Slice3Cell9

theorem Row000From000Tail : ∀ j : Fin 58, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3

theorem Row000From000Check : ∀ j : Fin 58, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 58) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00012, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00113, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00215, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00250, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00161, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00470, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00513, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02513, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove71)]
]

noncomputable def Row001From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4
  · exact Row001From000Slice2Cell5
  · exact Row001From000Slice2Cell6
  · exact Row001From000Slice2Cell7
  · exact Row001From000Slice2Cell8
  · exact Row001From000Slice2Cell9
  · exact Row001From000Slice2Cell10
  · exact Row001From000Slice2Cell11
  · exact Row001From000Slice2Cell12
  · exact Row001From000Slice2Cell13
  · exact Row001From000Slice2Cell14
  · exact Row001From000Slice2Cell15

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice3Cell0
  · exact Row001From000Slice3Cell1
  · exact Row001From000Slice3Cell2
  · exact Row001From000Slice3Cell3
  · exact Row001From000Slice3Cell4
  · exact Row001From000Slice3Cell5
  · exact Row001From000Slice3Cell6
  · exact Row001From000Slice3Cell7
  · exact Row001From000Slice3Cell8

theorem Row001From000Tail : ∀ j : Fin 57, Row001From000Claim (indexAfter (n := 58) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3

theorem Row001From000Check : ∀ j : Fin 58, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 58) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows000From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove72)]
]

noncomputable def Row002From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row002From000Tail : ∀ j : Fin 56, Row002From000Claim (indexAfter (n := 58) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3

theorem Row002From000Check : ∀ j : Fin 58, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 58) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v00941, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01372, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01807, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06716, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06675, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01701, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04209, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04360, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07594, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04216, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04366, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04229, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07607, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04234, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04448, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08107, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08113, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04458, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08118, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08123, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05409, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07564, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07594, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10307, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05416, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10314, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07607, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)]
]

noncomputable def Row003From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) j)) := by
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

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6

theorem Row003From000Tail : ∀ j : Fin 55, Row003From000Claim (indexAfter (n := 58) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3

theorem Row003From000Check : ∀ j : Fin 58, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 58) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows000From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove73)]
]

noncomputable def Row004From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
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

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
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

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5

theorem Row004From000Tail : ∀ j : Fin 54, Row004From000Claim (indexAfter (n := 58) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3

theorem Row004From000Check : ∀ j : Fin 58, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 58) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v00941, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01372, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01694, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01726, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01775, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01807, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v05539, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06729, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04216, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04366, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01701, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04209, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04360, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v07594, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04234, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04229, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v07607, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08113, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04448, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08107, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08123, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04458, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08118, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v05416, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10314, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05409, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07594, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07564, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10307, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07607, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)]
]

noncomputable def Row005From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4

theorem Row005From000Tail : ∀ j : Fin 53, Row005From000Claim (indexAfter (n := 58) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 58, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 58) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows000From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01710, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01738, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01791, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01759, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01819, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06662, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06689, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04366, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04366, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v04251, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v04453, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08073, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v04462, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v08090, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v05454, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)]
]

noncomputable def Row006From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice2Cell0
  · exact Row006From000Slice2Cell1
  · exact Row006From000Slice2Cell2
  · exact Row006From000Slice2Cell3
  · exact Row006From000Slice2Cell4
  · exact Row006From000Slice2Cell5
  · exact Row006From000Slice2Cell6
  · exact Row006From000Slice2Cell7
  · exact Row006From000Slice2Cell8
  · exact Row006From000Slice2Cell9
  · exact Row006From000Slice2Cell10
  · exact Row006From000Slice2Cell11
  · exact Row006From000Slice2Cell12
  · exact Row006From000Slice2Cell13
  · exact Row006From000Slice2Cell14
  · exact Row006From000Slice2Cell15

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3

theorem Row006From000Tail : ∀ j : Fin 52, Row006From000Claim (indexAfter (n := 58) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 58, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 58) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01698, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01730, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)]
]

noncomputable def Row007From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14
  · exact Row007From000Slice1Cell15

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice2Cell0
  · exact Row007From000Slice2Cell1
  · exact Row007From000Slice2Cell2
  · exact Row007From000Slice2Cell3
  · exact Row007From000Slice2Cell4
  · exact Row007From000Slice2Cell5
  · exact Row007From000Slice2Cell6
  · exact Row007From000Slice2Cell7
  · exact Row007From000Slice2Cell8
  · exact Row007From000Slice2Cell9
  · exact Row007From000Slice2Cell10
  · exact Row007From000Slice2Cell11
  · exact Row007From000Slice2Cell12
  · exact Row007From000Slice2Cell13
  · exact Row007From000Slice2Cell14
  · exact Row007From000Slice2Cell15

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2

theorem Row007From000Tail : ∀ j : Fin 51, Row007From000Claim (indexAfter (n := 58) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 58, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 58) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00997, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01039, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09765, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10314, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02630, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05644, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09758, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v10030, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v07407, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07822, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10929, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10933, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07420, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10933, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10946, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05409, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07564, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05416, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove159)]
]

noncomputable def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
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

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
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
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v00480, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01412, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v01695, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01711, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v01727, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01739, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02540, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove54)]
]

noncomputable def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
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
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01901, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02149, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01039, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00997, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02772, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07594, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09758, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v10307, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01412, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05062, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05679, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09792, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v10044, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09754, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07438, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10956, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11230, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07445, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07451, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10962, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07457, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05478, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07623, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09600, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v12818, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05471, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v05485, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove159)]
]

noncomputable def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02539, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09754, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09796, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09765, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10967, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10967, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05454, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove160)]
]

noncomputable def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
end
