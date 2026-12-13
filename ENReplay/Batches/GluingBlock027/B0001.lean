module
public import EN.Certificate.ReplayGluingRows.Block027.Flags
public import EN.Certificate.ReplayGluingRows.Block027.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayGluingRows.Block027.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P011
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P025

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows008From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12908, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12535, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v12947, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)]
]

noncomputable def Row012From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row012From000Tail : ∀ j : Fin 26, Row012From000Claim (indexAfter (n := 38) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 38, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 38) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v12556, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v12935, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)]
]

noncomputable def Row013From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row013From000Tail : ∀ j : Fin 25, Row013From000Claim (indexAfter (n := 38) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 38, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 38) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows008From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v12559, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v14741, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12582, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v12947, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)]
]

noncomputable def Row014From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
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

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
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

theorem Row014From000Tail : ∀ j : Fin 24, Row014From000Claim (indexAfter (n := 38) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 38, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 38) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v12549, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v12868, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v12578, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v12582, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v12954, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v14801, EN.Certificate.ReplayGluingRows.Block027.Rows008From000.MaskMoves.Part0000.maskMove95)]
]

noncomputable def Row015From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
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

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6

theorem Row015From000Tail : ∀ j : Fin 23, Row015From000Claim (indexAfter (n := 38) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 38, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 38) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows016From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove37)]
]

noncomputable def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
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

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01901, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02149, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02772, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07672, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13115, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07644, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13047, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13082, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13082, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove61)]
]

noncomputable def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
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

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows016From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove38)]
]

noncomputable def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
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

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07661, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13111, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07631, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13041, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07654, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v09813, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13068, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13075, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove61)]
]

noncomputable def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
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

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows016From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13075, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07637, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13034, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07685, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13062, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07696, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v13094, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove62)]
]

noncomputable def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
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

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v09720, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13946, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v10467, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v14018, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v13914, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)]
]

noncomputable def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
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

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block027.Rows016From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10544, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13939, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10439, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13853, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10635, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13992, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13907, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)]
]

noncomputable def Row022From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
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

theorem Row022From000Tail : ∀ j : Fin 16, Row022From000Claim (indexAfter (n := 38) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0

theorem Row022From000Check : ∀ j : Fin 38, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 38) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13939, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v10460, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v13860, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10691, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13999, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v13907, EN.Certificate.ReplayGluingRows.Block027.Rows016From000.MaskMoves.Part0000.maskMove65)]
]

noncomputable def Row023From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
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

theorem Row023From000Tail : ∀ j : Fin 15, Row023From000Claim (indexAfter (n := 38) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0

theorem Row023From000Check : ∀ j : Fin 38, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 38) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows016From000
end
