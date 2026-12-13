module
public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P007
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Targets
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00447, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02012, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

noncomputable def Row000From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by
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

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by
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

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by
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

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell10 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell11 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell12 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell13 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell14 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell15 : Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by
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
  · exact Row000From000Slice3Cell10
  · exact Row000From000Slice3Cell11
  · exact Row000From000Slice3Cell12
  · exact Row000From000Slice3Cell13
  · exact Row000From000Slice3Cell14
  · exact Row000From000Slice3Cell15

theorem Row000From000Slice4Cell0 : Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell1 : Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell2 : Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell3 : Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell4 : Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    Row000From000Claim (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice4Cell0
  · exact Row000From000Slice4Cell1
  · exact Row000From000Slice4Cell2
  · exact Row000From000Slice4Cell3
  · exact Row000From000Slice4Cell4

theorem Row000From000Tail : ∀ j : Fin 69, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3
  · exact Row000From000Slice4

theorem Row000From000Check : ∀ j : Fin 69, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 69) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00447, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02012, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)]
]

noncomputable def Row001From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (0 : Fin ((68 + 15) / 16)) j)) := by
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

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (1 : Fin ((68 + 15) / 16)) j)) := by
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

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (2 : Fin ((68 + 15) / 16)) j)) := by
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

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell9 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell10 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell11 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell12 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell13 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell14 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell15 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (3 : Fin ((68 + 15) / 16)) j)) := by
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
  · exact Row001From000Slice3Cell9
  · exact Row001From000Slice3Cell10
  · exact Row001From000Slice3Cell11
  · exact Row001From000Slice3Cell12
  · exact Row001From000Slice3Cell13
  · exact Row001From000Slice3Cell14
  · exact Row001From000Slice3Cell15

theorem Row001From000Slice4Cell0 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell1 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell2 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell3 : Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 69) 1 (indexFromSlice (4 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice4Cell0
  · exact Row001From000Slice4Cell1
  · exact Row001From000Slice4Cell2
  · exact Row001From000Slice4Cell3

theorem Row001From000Tail : ∀ j : Fin 68, Row001From000Claim (indexAfter (n := 69) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3
  · exact Row001From000Slice4

theorem Row001From000Check : ∀ j : Fin 69, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 69) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

noncomputable def Row002From000Column (j : Fin 69) : Fin block.flags.size :=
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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

noncomputable def Row003From000Column (j : Fin 69) : Fin block.flags.size :=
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
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12830, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02723, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06361, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12573, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)]
]

noncomputable def Row004From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (0 : Fin ((65 + 15) / 16)) j)) := by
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

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (1 : Fin ((65 + 15) / 16)) j)) := by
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

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (2 : Fin ((65 + 15) / 16)) j)) := by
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

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell8 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell9 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell10 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell11 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell12 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell13 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell14 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell15 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (3 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5
  · exact Row004From000Slice3Cell6
  · exact Row004From000Slice3Cell7
  · exact Row004From000Slice3Cell8
  · exact Row004From000Slice3Cell9
  · exact Row004From000Slice3Cell10
  · exact Row004From000Slice3Cell11
  · exact Row004From000Slice3Cell12
  · exact Row004From000Slice3Cell13
  · exact Row004From000Slice3Cell14
  · exact Row004From000Slice3Cell15

theorem Row004From000Slice4Cell0 : Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (4 : Fin ((65 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 69) 4 (indexFromSlice (4 : Fin ((65 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice4Cell0

theorem Row004From000Tail : ∀ j : Fin 65, Row004From000Claim (indexAfter (n := 69) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3
  · exact Row004From000Slice4

theorem Row004From000Check : ∀ j : Fin 69, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 69) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove75)]
]

noncomputable def Row005From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (0 : Fin ((64 + 15) / 16)) j)) := by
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

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (1 : Fin ((64 + 15) / 16)) j)) := by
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

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (2 : Fin ((64 + 15) / 16)) j)) := by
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

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell7 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell8 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell9 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell10 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell11 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell12 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell13 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell14 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell15 : Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 69) 5 (indexFromSlice (3 : Fin ((64 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4
  · exact Row005From000Slice3Cell5
  · exact Row005From000Slice3Cell6
  · exact Row005From000Slice3Cell7
  · exact Row005From000Slice3Cell8
  · exact Row005From000Slice3Cell9
  · exact Row005From000Slice3Cell10
  · exact Row005From000Slice3Cell11
  · exact Row005From000Slice3Cell12
  · exact Row005From000Slice3Cell13
  · exact Row005From000Slice3Cell14
  · exact Row005From000Slice3Cell15

theorem Row005From000Tail : ∀ j : Fin 64, Row005From000Claim (indexAfter (n := 69) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 69, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 69) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02723, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06361, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12573, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06235, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07749, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09666, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12929, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12935, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12947, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02555, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06333, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09508, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12516, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove107)]
]

noncomputable def Row006From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5
  · exact Row006From000Slice3Cell6
  · exact Row006From000Slice3Cell7
  · exact Row006From000Slice3Cell8
  · exact Row006From000Slice3Cell9
  · exact Row006From000Slice3Cell10
  · exact Row006From000Slice3Cell11
  · exact Row006From000Slice3Cell12
  · exact Row006From000Slice3Cell13
  · exact Row006From000Slice3Cell14

theorem Row006From000Tail : ∀ j : Fin 63, Row006From000Claim (indexAfter (n := 69) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 69, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 69) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12556, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v12881, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block032.Rows000From000.MaskMoves.Part0000.maskMove106)]
]

noncomputable def Row007From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4
  · exact Row007From000Slice3Cell5
  · exact Row007From000Slice3Cell6
  · exact Row007From000Slice3Cell7
  · exact Row007From000Slice3Cell8
  · exact Row007From000Slice3Cell9
  · exact Row007From000Slice3Cell10
  · exact Row007From000Slice3Cell11
  · exact Row007From000Slice3Cell12
  · exact Row007From000Slice3Cell13

theorem Row007From000Tail : ∀ j : Fin 62, Row007From000Claim (indexAfter (n := 69) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 69, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 69) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

noncomputable def Row008From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) j)) := by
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

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) j)) := by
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

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) j)) := by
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

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1
  · exact Row008From000Slice3Cell2
  · exact Row008From000Slice3Cell3
  · exact Row008From000Slice3Cell4
  · exact Row008From000Slice3Cell5
  · exact Row008From000Slice3Cell6
  · exact Row008From000Slice3Cell7
  · exact Row008From000Slice3Cell8
  · exact Row008From000Slice3Cell9
  · exact Row008From000Slice3Cell10
  · exact Row008From000Slice3Cell11
  · exact Row008From000Slice3Cell12

theorem Row008From000Tail : ∀ j : Fin 61, Row008From000Claim (indexAfter (n := 69) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 69, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 69) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02493, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03262, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03508, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v12573, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02720, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06396, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v12582, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07861, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v12573, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v02720, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v06396, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove154)]
]

noncomputable def Row009From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) j)) := by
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

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) j)) := by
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

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) j)) := by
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

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0
  · exact Row009From000Slice3Cell1
  · exact Row009From000Slice3Cell2
  · exact Row009From000Slice3Cell3
  · exact Row009From000Slice3Cell4
  · exact Row009From000Slice3Cell5
  · exact Row009From000Slice3Cell6
  · exact Row009From000Slice3Cell7
  · exact Row009From000Slice3Cell8
  · exact Row009From000Slice3Cell9
  · exact Row009From000Slice3Cell10
  · exact Row009From000Slice3Cell11

theorem Row009From000Tail : ∀ j : Fin 60, Row009From000Claim (indexAfter (n := 69) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 69, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 69) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

noncomputable def Row010From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice3Cell0
  · exact Row010From000Slice3Cell1
  · exact Row010From000Slice3Cell2
  · exact Row010From000Slice3Cell3
  · exact Row010From000Slice3Cell4
  · exact Row010From000Slice3Cell5
  · exact Row010From000Slice3Cell6
  · exact Row010From000Slice3Cell7
  · exact Row010From000Slice3Cell8
  · exact Row010From000Slice3Cell9
  · exact Row010From000Slice3Cell10

theorem Row010From000Tail : ∀ j : Fin 59, Row010From000Claim (indexAfter (n := 69) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3

theorem Row010From000Check : ∀ j : Fin 69, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 69) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07240, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v12353, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07221, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v12348, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v12341, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v12365, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12830, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02723, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v06361, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v09574, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12566, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v09581, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12573, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)]
]

noncomputable def Row011From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) j)) := by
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
  · exact Row011From000Slice2Cell15

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice3Cell0
  · exact Row011From000Slice3Cell1
  · exact Row011From000Slice3Cell2
  · exact Row011From000Slice3Cell3
  · exact Row011From000Slice3Cell4
  · exact Row011From000Slice3Cell5
  · exact Row011From000Slice3Cell6
  · exact Row011From000Slice3Cell7
  · exact Row011From000Slice3Cell8
  · exact Row011From000Slice3Cell9

theorem Row011From000Tail : ∀ j : Fin 58, Row011From000Claim (indexAfter (n := 69) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3

theorem Row011From000Check : ∀ j : Fin 69, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 69) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end
